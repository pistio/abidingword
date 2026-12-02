import { mkdtempSync, mkdirSync, readFileSync, rmSync, writeFileSync } from "node:fs";
import { tmpdir } from "node:os";
import { dirname, join } from "node:path";
import { afterEach, describe, expect, it } from "vitest";
import { auditBundledFonts } from "../../scripts/release-rights-check.mjs";

const roots: string[] = [];
afterEach(() => {
  for (const root of roots.splice(0)) rmSync(root, { recursive: true, force: true });
});

function fixture() {
  const root = mkdtempSync(join(tmpdir(), "aw-release-fonts-"));
  roots.push(root);
  const files = [
    "package-lock.json", "src-tauri/tauri.conf.json",
    "docs/release/licenses/Inter-OFL-1.1.txt", "docs/release/licenses/Noto-Serif-OFL-1.1.txt",
    "node_modules/@fontsource/inter/package.json", "node_modules/@fontsource/inter/LICENSE",
    "node_modules/@fontsource/noto-serif/package.json", "node_modules/@fontsource/noto-serif/LICENSE",
  ];
  for (const file of files) {
    const target = join(root, file);
    mkdirSync(dirname(target), { recursive: true });
    writeFileSync(target, readFileSync(file));
  }
  return root;
}

describe("packaged font licences", () => {
  it("maps complete notices for both locked font packages", () => {
    expect(auditBundledFonts(fixture()).map(({ name }) => name)).toEqual(["Inter", "Noto Serif"]);
  });

  it("rejects an omitted installer mapping even when the notice is in the source", () => {
    const root = fixture();
    const path = join(root, "src-tauri/tauri.conf.json");
    const config = JSON.parse(readFileSync(path, "utf8"));
    delete config.bundle.resources["../docs/release/licenses/Inter-OFL-1.1.txt"];
    writeFileSync(path, JSON.stringify(config));
    expect(() => auditBundledFonts(root)).toThrow(/Inter: licence not mapped/);
  });

  it("rejects an incomplete notice or mismatched installed package", () => {
    const root = fixture();
    writeFileSync(join(root, "docs/release/licenses/Noto-Serif-OFL-1.1.txt"), "SIL OPEN FONT LICENSE");
    expect(() => auditBundledFonts(root)).toThrow(/Noto Serif: included licence differs/);
    const path = join(root, "node_modules/@fontsource/inter/package.json");
    const pkg = JSON.parse(readFileSync(path, "utf8"));
    pkg.version = "0.0.0";
    writeFileSync(path, JSON.stringify(pkg));
    expect(() => auditBundledFonts(root)).toThrow(/Inter: installed font does not match/);
  });
});
