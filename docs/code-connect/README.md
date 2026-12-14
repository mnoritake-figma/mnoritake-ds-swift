# 全コンポーネントの SwiftUI Code Connect

2026-12-01、Figmaファイル `KvZojcUkOfHSSBIixVHjbg` の全1,851定義をSwiftUIラベルで公開しました。

- UI・ユーティリティ・サンプル画面: 129定義（79 component sets + 50 components）。セットのバリアントはセットへの接続でカバー。
- アイコン: 287種類 × 6サイズ = 1,722定義。
- 全302コンポーネントプロパティをテンプレートに反映。
- 既存Reactの接続は維持。ButtonについてMCPでSwiftUIとReactを指定し、それぞれ異なるコードが返ることを再確認。

## 方式

`swift/code-connect/components/*.figma.ts` とアイコンの `.figma.batch.ts` / `.figma.batch.json` を使うparserlessテンプレート方式。`language: swift`、`label: SwiftUI`。Swiftネイティブパーサーの `.figma.swift` 方式ではありません。

テンプレートはFigmaのnode IDとSwiftの実装ファイルURLを対応づけ、文字列・真偽値・バリアント・入れ子の部品をSwiftUIの呼び出し例に変換します。実装は `swift/Sources/PulseDS` のSwift Packageです。

## 検証

- 公式Code Connect CLI 1.4.9: 全1,851件parse、Figma側validate、10バッチのpublish成功。
- Swift Package: macOSでbuild成功。
- 最終プレビュー全1,851件: `swiftc -typecheck` 成功。入れ子のSwift式の区切りも修正して再公開済み。
- 公式CLIと同じpreview API: 全1,851件がsnippetを返し、エラー0件。`preview-results.json` に結果を保存。これは送信したテンプレートの評価検証です。
- 公開データのMCP読み戻し: ButtonのSwiftUI/React接続とHome画面のSwiftUI接続を確認。

## 実装の範囲

Swift UIはCode Connect/MCPの検証用の参照実装です。UIの型、プロパティ、ネイティブコントロール、入れ子を用意していますが、React版とのピクセル単位の一致や全インタラクションの同等性を保証するものではありません。操作はローカル状態とコールバックで、アプリのデータ接続は別途必要です。未解決のスロットはEmptyViewになります。アイコンは既存SVGのパスをSwiftUI Canvasに移植しています。

Code Layerの生成ソースの確認は本公開とは別の検証です。ユーザー側で生成する予定で、この作業では実施済みとはしていません。

## 再生成・再公開

リポジトリルートで依存パッケージをインストールし、Figmaトークンを環境変数 `FIGMA_ACCESS_TOKEN` に設定します。

```sh
python3 scripts/generate-swift-code-connect.py
node scripts/swift-code-connect.cjs connect parse --dir swift --config swift/figma.config.json
node scripts/swift-code-connect.cjs connect publish --dir swift --config swift/figma.config.json --batch-size 200
```

`swift-code-connect.cjs` は公式パッケージのtemplate-only CLIを呼びます。Swiftパーサーを使わず、batchテンプレートも扱うための入口です。
