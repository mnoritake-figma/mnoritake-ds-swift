// npm run codeconnect:validate の後半: 公式 CLI の parse 結果を ds-sync の parse-check で確かめる。
// ds-sync は mnoritake-ds-react の sync/ にある。場所は DS_SYNC_DIR（無ければ横に clone した ../mnoritake-ds-react/sync）。
import { spawnSync } from "node:child_process";
import fs from "node:fs";
import path from "node:path";

const dir = path.resolve(process.env.DS_SYNC_DIR ?? "../mnoritake-ds-react/sync");
const cli = path.join(dir, "ds-sync.mjs");
if (!fs.existsSync(cli)) {
  console.error(`ds-sync が見つからない: ${cli}（mnoritake-ds-react を横に clone するか、DS_SYNC_DIR で場所を指定）`);
  process.exit(1);
}
const r = spawnSync(process.execPath, [cli, "parse-check", "--platform", "swift", "--dir", "."], { stdio: "inherit" });
process.exit(r.status ?? 1);
