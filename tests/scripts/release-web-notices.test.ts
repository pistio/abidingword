import { mkdtempSync, mkdirSync, readFileSync, rmSync, symlinkSync, writeFileSync } from "node:fs";
import { tmpdir } from "node:os";
import { dirname, join, resolve } from "node:path";
import { afterEach, describe, expect, it } from "vitest";
import { auditWebNotices } from "../../scripts/release-web-notices.mjs";

const roots: string[] = [];
afterEach(() => {
  for (const root of roots.splice(0)) rmSync(root, { recursive: true, force: true });
});

function fixture() {
  const root = mkdtempSync(join(tmpdir(), "aw-release-web-"));
  roots.push(root);
  for (const file of ["package-lock.json", "src-tauri/tauri.conf.json", "docs/release/licenses/Web-Dependencies.txt"]) {
    const target = join(root, file);
    mkdirSync(dirname(target), { recursive: true });
    writeFileSync(target, readFileSync(file));
  }
  symlinkSync(resolve("node_modules"), join(root, "node_modules"), "junction");
  return root;
}

describe("packaged web notices", () => {
  it("contains the exact reviewed licences and is mapped into the installer", () => {
    expect(auditWebNotices(fixture())).toBe(13);
  });

  it("rejects a source notice that would not be installed", () => {
    const root = fixture();
    const path = join(root, "src-tauri/tauri.conf.json");
    const config = JSON.parse(readFileSync(path, "utf8"));
    delete config.bundle.resources["../docs/release/licenses/Web-Dependencies.txt"];
    writeFileSync(path, JSON.stringify(config));
    expect(() => auditWebNotices(root)).toThrow(/not mapped/);
  });

  it("rejects modified licence text and an unreviewed dependency version", () => {
    const root = fixture();
    const notice = join(root, "docs/release/licenses/Web-Dependencies.txt");
    const exact = readFileSync(notice);
    writeFileSync(notice, exact.subarray(0, 200));
    expect(() => auditWebNotices(root)).toThrow(/differ from/);
    writeFileSync(notice, exact);

    const path = join(root, "package-lock.json");
    const lock = JSON.parse(readFileSync(path, "utf8"));
    lock.packages["node_modules/react"].version = "0.0.0";
    writeFileSync(path, JSON.stringify(lock));
    expect(() => auditWebNotices(root)).toThrow(/react: .*fresh notice review/);
  });
});
