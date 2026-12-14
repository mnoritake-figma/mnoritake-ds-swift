// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=7-2306
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulsePageProductResults.swift
// component=PulsePageProductResults
import figma from "figma"
const instance = figma.selectedInstance;

function swiftString(text: string) {
 return '"' + text.replace(/\\/g, "\\\\").replace(/"/g, '\\"')
  .replace(/[\u0000-\u001f\u007f]/g, c => "\\u{" + c.charCodeAt(0).toString(16) + "}") + '"';
}
function nestedChildren(names: string[]) {
 let rendered = figma.code``;
 for (const node of instance.findConnectedInstances(n => names.includes(n.name))) {
  if (node.type === "INSTANCE") rendered = figma.code`${rendered}\n${node.executeTemplate().example}`;
 }
 return rendered;
}
function swapped(name: string) {
 const node = instance.getInstanceSwap(name);
 return node?.type === "INSTANCE" ? node.executeTemplate().example : figma.code`EmptyView()`;
}
function slot(name: string) {
 const result = instance.getSlot(name);
 if (!result) return figma.code`EmptyView()`;
 if (result.connectedInstances?.length) {
  let rendered = figma.code``;
  for (const node of result.connectedInstances) {
   if (node.type === "INSTANCE") rendered = figma.code`${rendered}\n${node.executeTemplate().example}`;
  }
  return rendered;
 }
 // A deliberately empty or unresolved editor slot is left empty, not replaced with an unrelated view.
 if (result.some(s => s.type === "ERROR" || s.type === "SLOT")) return figma.code`EmptyView()`;
 return result;
}

const p0 = slot("Slot");
const p1 = slot("Card Grid");
const p2 = instance.getEnum("Platform", {"Desktop": ".`desktop`", "Mobile": ".`mobile`"});
const nested = nestedChildren(["Text", "Tag", "Checkbox Group", "Slider Field", "Search", "Tag Toggle Group", "Product Info Card", "Icon Button"]);
export default {
 id: "PulsePageProductResults",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulsePageProductResults(
    slot: AnyView(VStack(alignment: .leading) { ${p0} }),
    cardGrid: AnyView(VStack(alignment: .leading) { ${p1} }),
    platform: ${p2},
    children: AnyView(VStack(alignment: .leading) { ${nested} })
 )
`,
 metadata: { nestable: true }
}
