import { mkdtempSync, mkdirSync, readFileSync, rmSync, writeFileSync } from "node:fs";
import { tmpdir } from "node:os";
import { dirname, join } from "node:path";
import { afterEach, describe, expect, it } from "vitest";
import { auditBundledNativeNotices } from "../../scripts/release-rights-check.mjs";

const roots: string[] = [];
const notice = "docs/release/licenses/Native-Reviewed-Components.txt";
afterEach(() => {
  for (const root of roots.splice(0)) rmSync(root, { recursive: true, force: true });
});

function fixture() {
  const root = mkdtempSync(join(tmpdir(), "aw-native-notices-"));
  roots.push(root);
  for (const file of ["src-tauri/Cargo.lock", "src-tauri/tauri.conf.json", notice]) {
    const target = join(root, file);
    mkdirSync(dirname(target), { recursive: true });
    writeFileSync(target, readFileSync(file));
  }
  return root;
}

describe("reviewed native notices", () => {
  it("ships the notice for the reviewed lock on either line-ending convention", () => {
    const root = fixture();
    const lock = join(root, "src-tauri/Cargo.lock");
    writeFileSync(lock, readFileSync(lock, "utf8").replace(/\r?\n/g, "\r\n"));
    expect(() => auditBundledNativeNotices(root)).not.toThrow();
  });

  it("rejects omitted and modified notices", () => {
    const root = fixture();
    const path = join(root, "src-tauri/tauri.conf.json");
    const exact = readFileSync(path);
    const config = JSON.parse(exact.toString());
    delete config.bundle.resources[`../${notice}`];
    writeFileSync(path, JSON.stringify(config));
    expect(() => auditBundledNativeNotices(root)).toThrow(/not mapped/);
    writeFileSync(path, exact);
    writeFileSync(join(root, notice), "incomplete");
    expect(() => auditBundledNativeNotices(root)).toThrow(/differ from/);
  });

  it("requires a fresh review after changing the native lock", () => {
    const root = fixture();
    const path = join(root, "src-tauri/Cargo.lock");
    writeFileSync(path, readFileSync(path, "utf8") + "\n# new resolution\n");
    expect(() => auditBundledNativeNotices(root)).toThrow(/Cargo lock changed/);
  });
});
