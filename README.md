# PULSE / mnoritake DS — SwiftUI

[PULSE（Figma）](https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg) の SwiftUI 版（Swift Package `PulseDS`）と Code Connect テンプレートです。`mnoritake-figma/mnoritake-ds` の `swift/` から分けました。

- 部品テンプレート 129 本（`code-connect/components/`）、アイコン 287 種 × 6 サイズ = 1,722 件（`code-connect/icons/`）。ラベルは `SwiftUI`。
- Swift のコードとテンプレートは `scripts/generate-swift-code-connect.py` で生成したもの。入力は `docs/code-connect/contexts.json`（Figma から取ったプロパティの記録）。アイコンの形は React リポジトリの SVG から作るので、アイコンも作り直すときは `--react ../mnoritake-ds-react` を付ける（付けなければ今のアイコンをそのまま使う）。生成物（`Sources/PulseDS/Generated/`、`code-connect/`）は手で直さない。CI が生成し直して、差分が出たら落とす。

```bash
npm ci
npm run codeconnect:validate                       # parse と、ds-sync の parse-check（横に mnoritake-ds-react を clone しておく）。トークン不要
FIGMA_ACCESS_TOKEN=... npm run codeconnect:publish
```

- 意図して出さない Figma のプロパティは `ds-sync.allow.json` に理由と一緒に書く。
- PR ではテンプレートが Figma のスナップショットと突き合わされ、main より不一致が増えると落ちます。仕組みは [mnoritake-ds-react の sync/](https://github.com/mnoritake-figma/mnoritake-ds-react/tree/main/sync) を参照。
- コード側は、Swift コンパイラが書き出す公開 API（symbol graph）で、テンプレートが呼ぶ `init` の引数と enum の case があるかを確かめます。`scripts/symbol-graph.sh` が `api/PulseDS.symbols.json` に書き出します（macOS で動かす。CI は `macos-latest`）。main の `api/` は CI が更新するので、手で直さない。
- 検証の経緯は `docs/code-connect/swift-verification.md`。
