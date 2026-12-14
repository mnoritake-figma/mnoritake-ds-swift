# PULSE / mnoritake DS — SwiftUI

[PULSE（Figma）](https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg) の SwiftUI 版（Swift Package `PulseDS`）と Code Connect テンプレートです。`mnoritake-figma/mnoritake-ds` の `swift/` から分けました。

- 部品テンプレート 129 本（`code-connect/components/`）、アイコン 287 種 × 6 サイズ = 1,722 件（`code-connect/icons/`）。ラベルは `SwiftUI`。
- Swift のコードとテンプレートは `scripts/generate-swift-code-connect.py` で生成したもの。入力は `docs/code-connect/contexts.json`（Figma から取ったプロパティの記録）。

```bash
npm ci
npm run codeconnect:validate                       # parse と検証。トークン不要
FIGMA_ACCESS_TOKEN=... npm run codeconnect:publish
```

- 意図して出さない Figma のプロパティは `ds-sync.allow.json` に理由と一緒に書く。
- PR ではテンプレートが Figma のスナップショットと突き合わされ、main より不一致が増えると落ちます。仕組みは [mnoritake-ds-react の sync/](https://github.com/mnoritake-figma/mnoritake-ds-react/tree/main/sync) を参照。
- 検証の経緯は `docs/code-connect/swift-verification.md`。
