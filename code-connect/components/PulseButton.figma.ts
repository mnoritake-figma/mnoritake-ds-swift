// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=3-129
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseButton.swift
// component=PulseButton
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

const p0 = swiftString(instance.getString("Label"));
const p1 = swapped("Icon End");
const p2 = String(instance.getBoolean("Has Icon End"));
const p3 = String(instance.getBoolean("Has Icon Start"));
const p4 = swapped("Icon Start");
const p5 = instance.getEnum("Variant", {"Primary": ".`primary`", "Neutral": ".`neutral`", "Subtle": ".`subtle`"});
const p6 = instance.getEnum("State", {"Default": ".`default`", "Hover": ".`hover`", "Disabled": ".`disabled`"});
const p7 = instance.getEnum("Size", {"Medium": ".`medium`", "Small": ".`small`"});
export default {
 id: "PulseButton",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseButton(
    label: ${p0},
    iconEnd: AnyView(${p1}),
    hasIconEnd: ${p2},
    hasIconStart: ${p3},
    iconStart: AnyView(${p4}),
    variant: ${p5},
    state: ${p6},
    size: ${p7}
 )
`,
 metadata: { nestable: true }
}
