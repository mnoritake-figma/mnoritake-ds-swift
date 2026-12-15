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

# 差分が出ないように並びを固定し、実行環境ごとに変わる場所の情報（絶対パス）を落とす
mkdir -p api
jq -S '
  del(.symbols[].location)
  | .symbols |= sort_by(.identifier.precise)
  | .relationships |= sort_by(.source, .kind, .target)
' "$src" > api/PulseDS.symbols.json
echo "api/PulseDS.symbols.json: $(jq '.symbols | length' api/PulseDS.symbols.json) symbols"
