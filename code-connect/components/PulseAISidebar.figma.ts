// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=5-14114
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseAISidebar.swift
// component=PulseAISidebar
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

const p0 = slot("Block");
const nested = nestedChildren(["Menu", "Plus circle", "Search", "Avatar"]);
const t0 = swiftString(instance.findText("Flippy chats").textContent);
const t1 = swiftString(instance.findText("Chats").textContent);
const t2 = swiftString(instance.findText("Analog Clock React app").textContent);
const t3 = swiftString(instance.findText("Simple Design System").textContent);
const t4 = swiftString(instance.findText("Figma variable planning").textContent);
const t5 = swiftString(instance.findText("OKCLH token algorithm").textContent);
const t6 = swiftString(instance.findText("Component naming advice").textContent);
const t7 = swiftString(instance.findText("flippy@figma.com").textContent);
export default {
 id: "PulseAISidebar",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseAISidebar(
    block: AnyView(VStack(alignment: .leading) { ${p0} }),
    children: AnyView(VStack(alignment: .leading) { ${nested} }),
    textContent: [${t0}, ${t1}, ${t2}, ${t3}, ${t4}, ${t5}, ${t6}, ${t7}]
 )
`,
 metadata: { nestable: true }
}
