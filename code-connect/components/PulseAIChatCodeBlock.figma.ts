// url=https://www.figma.com/design/KvZojcUkOfHSSBIixVHjbg?node-id=5-14150
// source=https://github.com/mnoritake-figma/mnoritake-ds-swift/blob/main/Sources/PulseDS/Generated/PulseAIChatCodeBlock.swift
// component=PulseAIChatCodeBlock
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

const p0 = slot("Code");
const t0 = swiftString(instance.findText("1 2 3 4 5 6 7 8 9 10 11 12 13 14 15 16 17 18 19 20 21 22 23 24 25 26 27 28 29 30 31").textContent);
const t1 = swiftString(instance.findText("import React, { useState, useEffect } from \"react\"; import { defineProperties } from \"figma:react\"; export default function AnalogClock({ updateInterval = 1000, secondHandColor = \"red\", minuteHandColor = \"black\", hourHandColor = \"black\", }) { const [time, setTime] = useState({ hours: 0, minutes: 0, seconds: 0 }); useEffect(() => { const updateClock = () => { // Get London's local time using en-GB format const londonTimeString = new Date().toLocaleTimeString(\"en-GB\", { timeZone: \"Europe/London\", hour12: false }); const [hoursStr, minutesStr, secondsStr] = londonTimeString.split(\":\"); setTime({ hours: parseInt(hoursStr, 10), minutes: parseInt(minutesStr, 10), seconds: parseInt(secondsStr, 10) }); }; updateClock(); const timerId = setInterval(updateClock, updateInterval); return () => clearInterval(timerId); }, [updateInterval]);").textContent);
export default {
 id: "PulseAIChatCodeBlock",
 imports: ["import SwiftUI", "import PulseDS"],
 example: figma.code`PulseAIChatCodeBlock(
    code: AnyView(VStack(alignment: .leading) { ${p0} }),
    textContent: [${t0}, ${t1}]
 )
`,
 metadata: { nestable: true }
}
