// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=7-449
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseNotification.swift
// component=PulseNotification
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

const p0 = String(instance.getBoolean("Dismissible"));
const p1 = swapped("Icon");
const p2 = String(instance.getBoolean("Has Icon"));
const p3 = String(instance.getBoolean("Has Button"));
const p4 = swiftString(instance.getString("Title"));
const p5 = swiftString(instance.getString("Body"));
const p6 = slot("Title2");
const p7 = instance.getEnum("Variant", {"Message": ".`message`", "Alert": ".`alert`"});
const nested = nestedChildren(["Info", "Button", "Icon Button", "Icon Button Danger"]);
const t0 = swiftString(instance.findText("Title").textContent);
const t1 = swiftString(instance.findText("Body text.").textContent);
export default {
 id: "PulseNotification",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseNotification(
    dismissible: ${p0},
    icon: AnyView(${p1}),
    hasIcon: ${p2},
    hasButton: ${p3},
    title: ${p4},
    body: ${p5},
    title2: AnyView(VStack(alignment: .leading) { ${p6} }),
    variant: ${p7},
    children: AnyView(VStack(alignment: .leading) { ${nested} }),
    textContent: [${t0}, ${t1}]
 )
`,
 metadata: { nestable: true }
}
