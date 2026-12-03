#!/usr/bin/env node
// Pin the web packages present in the emitted client. See the public release
// inventory for how the sourcemaps and emitted CSS/worker assets were reviewed.
import { readFileSync, writeFileSync } from "node:fs";
import { dirname, join, resolve } from "node:path";
import { fileURLToPath } from "node:url";

const PACKAGES = [
  ["@tauri-apps/api", "2.12.0", "LICENSE-MIT", "LICENSE-APACHE-2.0", "LICENSE.spdx"],
  ["@tauri-apps/plugin-dialog", "2.8.0", "LICENSE.spdx"],
  ["@tauri-apps/plugin-opener", "2.7.0", "LICENSE.spdx"],
  ["@tauri-apps/plugin-updater", "2.13.1", "LICENSE.spdx"],
  ["html-parse-stringify", "4.0.1", "LICENSE"],
  ["i18next", "26.4.2", "LICENSE"],
  ["lucide-react", "1.48.0", "LICENSE"],
  ["pdfjs-dist", "6.3.289", "LICENSE"],
  ["react", "19.3.0", "LICENSE"],
  ["react-dom", "19.3.0", "LICENSE"],
  ["react-i18next", "17.0.15", "LICENSE"],
  ["scheduler", "0.28.0", "LICENSE"],
  ["use-sync-external-store", "1.7.0", "LICENSE"],
];
const FILE = "Web-Dependencies.txt";
const NOTICE = `docs/release/licenses/${FILE}`;
const canonical = (s) => s.replace(/\r\n/g, "\n");

function render(root) {
  const lock = JSON.parse(readFileSync(join(root, "package-lock.json"), "utf8"));
  let notice = "Abiding Word: third-party web-code notices\n\n"
    + "These notices apply to the client code listed below, not to Abiding Word itself.\n"
    + "The fonts have separate complete notices. This file does not cover native dependencies.\n"
    + "The Tauri JavaScript packages declare a choice of MIT or Apache-2.0; the full texts\n"
    + "appear under @tauri-apps/api. The plugins supply their own SPDX notices below.\n";
  for (const [name, version, ...files] of PACKAGES) {
    const path = `node_modules/${name}`;
    const pkg = JSON.parse(readFileSync(join(root, path, "package.json"), "utf8"));
    if (pkg.name !== name || pkg.version !== version || lock.packages[path]?.version !== version) {
      throw new Error(`${name}: the emitted web dependency needs a fresh notice review`);
    }
    notice += `\n================================================================\n${name} ${version} — ${pkg.license}\n`;
    for (const file of files) {
      const body = canonical(readFileSync(join(root, path, file), "utf8"));
      if (!body.trim()) throw new Error(`${name}: empty licence file ${file}`);
      notice += `\n--- ${file} ---\n${body}${body.endsWith("\n") ? "" : "\n"}`;
    }
  }
  return notice;
}

export function auditWebNotices(root) {
  const config = JSON.parse(readFileSync(join(root, "src-tauri", "tauri.conf.json"), "utf8"));
  if (config.bundle?.resources?.[`../${NOTICE}`] !== `licenses/${FILE}`) {
    throw new Error("Web dependency notices are not mapped into the installer");
  }
  if (canonical(readFileSync(join(root, NOTICE), "utf8")) !== render(root)) {
    throw new Error("Packaged web dependency notices differ from the reviewed package files");
  }
  return PACKAGES.length;
}

if (process.argv[1] && resolve(process.argv[1]) === fileURLToPath(import.meta.url)) {
  const root = resolve(dirname(fileURLToPath(import.meta.url)), "..");
  if (process.argv.length !== 3 || process.argv[2] !== "--write") {
    throw new Error("Use --write to regenerate the notice after reviewing dependency changes");
  }
  writeFileSync(join(root, NOTICE), render(root));
}
