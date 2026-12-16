#!/usr/bin/env bash
# PulseDS の公開 API を、Swift コンパイラの symbol graph として api/PulseDS.symbols.json に書き出す。
# ds-sync はこの JSON を読んで、テンプレートが呼ぶ init の引数と enum の case を照合する。
# SwiftUI は macOS にしか無いので、macOS で動かす（GitHub Actions では macos-latest）。
set -euo pipefail
cd "$(dirname "$0")/.."

swift package dump-symbol-graph --minimum-access-level public --skip-synthesized-members

src="$(find .build -path '*symbolgraph*' -name 'PulseDS.symbols.json' -print | head -n 1)"
if [ -z "$src" ]; then
  echo "PulseDS.symbols.json が見つからない（swift package dump-symbol-graph の出力を確認）" >&2
  exit 1
fi

# 照合に要る部分（型・init・enum の case・typealias）だけを残し、並びを固定する。
# init は宣言全体（declarationFragments）も残す。引数の既定値（` = …`）はそこにしか出ず、
# 「省略できない引数をテンプレートが渡しているか」を確かめるのに要る。
# ドキュメントコメント、可用性、ソースの場所（実行環境ごとの絶対パス）などは落とす。
mkdir -p api
jq -S '
  {
    metadata: { formatVersion: .metadata.formatVersion, generator: .metadata.generator },
    module: { name: .module.name },
    symbols: [
      .symbols[]
      | select(.kind.identifier | IN("swift.struct", "swift.class", "swift.enum", "swift.actor", "swift.typealias", "swift.enum.case", "swift.init"))
      | {
          kind: { identifier: .kind.identifier },
          identifier: { precise: .identifier.precise },
          pathComponents,
          accessLevel
        }
        + (if .kind.identifier == "swift.init" then { functionSignature: { parameters: (.functionSignature.parameters // []) }, declarationFragments } else {} end)
        + (if .kind.identifier == "swift.typealias" then { declarationFragments } else {} end)
    ] | sort_by(.identifier.precise)
  }
' "$src" > api/PulseDS.symbols.json
echo "api/PulseDS.symbols.json: $(jq '.symbols | length' api/PulseDS.symbols.json) symbols"
