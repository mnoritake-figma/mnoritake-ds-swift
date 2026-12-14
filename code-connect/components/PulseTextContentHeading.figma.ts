// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=7-779
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseTextContentHeading.swift
// component=PulseTextContentHeading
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

const p0 = String(instance.getBoolean("Has Subheading"));
const p1 = swiftString(instance.getString("Heading"));
const p2 = swiftString(instance.getString("Subheading"));
const p3 = instance.getEnum("Align", {"Start": ".`start`", "Center": ".`center`"});
export default {
 id: "PulseTextContentHeading",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseTextContentHeading(
    hasSubheading: ${p0},
    heading: ${p1},
    subheading: ${p2},
    align: ${p3}
 )
`,
 metadata: { nestable: true }
}
