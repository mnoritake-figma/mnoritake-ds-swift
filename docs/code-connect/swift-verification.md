# SwiftUI / React Code Connect verification

Date: 2026-12-01 (Asia/Tokyo). Status: MCP routing verified; new Code Layer generation blocked: Chrome browser connection unavailable.

## Changes

- Added a minimal Swift package, PulseDS, with PulseText(String).
- Added one parserless template for the existing published Text component (7:890), labelled SwiftUI and language swift.
- Published that template using official Code Connect CLI 1.4.9.
- Preserved the existing React connection. The root React config excludes swift/**, preventing accidental publication under React.
- This is a routing fixture, not a full Swift design library or pixel-identical typography port. PulseText inherits native typography.

## Observed MCP results

The same visible Text instance (7:2669) was retrieved after both mappings were published.

| Request | Observed result |
| --- | --- |
| get_design_context, no language/framework | React Text |
| clientFrameworks: React | React Text |
| clientFrameworks: SwiftUI, clientLanguages: swift | import PulseDS + PulseText with instance text |
| clientFrameworks: swiftui, clientLanguages: swift | Same SwiftUI template |
| clientLanguages: swift only | No mapping labelled swift; available React and SwiftUI |
| get_code_connect_map, no label | React Text, hasTemplate true |
| codeConnectLabel: React | React Text, hasTemplate true |
| codeConnectLabel: SwiftUI | PulseText, hasTemplate true, snippet PulseText("Text") |

The observed default is React for this component; this does not establish a universal priority rule. Explicitly select the published label.

The design response remains a React-shaped reference wrapper containing CodeConnectSnippet, even when its embedded snippet is genuine Swift. It is not a ready-to-compile complete Swift screen.

## Code Layer retrieval control

Existing playground code layer: 67:18722. With no framework, React, and SwiftUI, get_design_context returned the same nine source resource links: App.tsx, main.tsx, package.json, index.html, favicon.svg, index.css, vite-env.d.ts, tsconfig.json, vite.config.ts.

No Swift file was listed. This checks retrieval of an existing layer, NOT what a newly generated layer would produce. Source resource content could not be read through the available connector resource interface, so no byte-level source comparison is claimed.

The user clarified that a NEW Code Layer should be generated from the dual-connected component. That experiment is blocked: the in-app browser requires Okta authentication that the user cannot complete there. The user requested their local Chrome instead, but the computer-use tool reports Chrome is unavailable in this chat. Do not infer its result from the existing-layer control.

## Validation

- Official CLI parse succeeded (one template, SwiftUI, swift).
- Official CLI server validation and publication succeeded.
- Swift package build succeeded on macOS (a non-fatal toolchain linker search-path warning was emitted).
- Executed the compiled template with plain text, Japanese, quotes/backslashes/newlines/tabs, and a Swift interpolation-like string; all emitted escaped Swift literals.
- Final MCP readback confirms hasTemplate true for BOTH labels and actual per-instance text in the Swift snippet.
- The add_code_connect_map tool initially returned success but readback showed hasTemplate false despite template arguments. CLI publication replaced only that newly created SwiftUI mapping using --force. React was retained.
- Earlier instance IDs 19:16685 were rejected as non-visible; the final matrix uses visible 7:2669.

## Reproduce

From repository root, using the existing installed CLI:

```sh
npx figma connect parse --dir swift --config swift/figma.config.json --skip-update-check --exit-on-unreadable-files
swift build --package-path swift
npx figma connect publish --dir swift --config swift/figma.config.json --skip-update-check
```

Publication requires FIGMA_ACCESS_TOKEN supplied securely via the environment. Do not put tokens in committed files.

MCP:
```json
{"fileKey":"KvZojcUkOfHSSBIixVHjbg","nodeId":"7:2669","clientFrameworks":"SwiftUI","clientLanguages":"swift"}
```

For mapping-only retrieval:
```json
{"fileKey":"KvZojcUkOfHSSBIixVHjbg","nodeId":"7:890","codeConnectLabel":"SwiftUI"}
```

## Sources

- [Figma component](https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg/mnoritake---DS?node-id=7-890)
- [Visible test instance](https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg/mnoritake---DS?node-id=7-2669)
- [Existing Code Layer](https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg/mnoritake---DS?node-id=67-18722)
- [Official framework selection documentation](https://developers.figma.com/docs/figma-mcp-server/code-connect-integration/)
- [Separate framework configuration](https://developers.figma.com/docs/code-connect/api/config-file/)
