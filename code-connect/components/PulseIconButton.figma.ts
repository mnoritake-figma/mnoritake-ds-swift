// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=5-133
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseIconButton.swift
// component=PulseIconButton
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

const p0 = swapped("Icon");
const p1 = instance.getEnum("Variant", {"Primary": ".`primary`", "Neutral": ".`neutral`", "Subtle": ".`subtle`"});
const p2 = instance.getEnum("State", {"Default": ".`default`", "Hover": ".`hover`", "Disabled": ".`disabled`"});
const p3 = instance.getEnum("Size", {"Medium": ".`medium`", "Small": ".`small`"});
export default {
 id: "PulseIconButton",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseIconButton(
    icon: AnyView(${p0}),
    variant: ${p1},
    state: ${p2},
    size: ${p3}
 )
`,
 metadata: { nestable: true }
}
