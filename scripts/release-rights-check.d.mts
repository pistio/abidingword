export function auditBundledFonts(root: string): Array<{ name: string; version: string }>;
export function auditBundledScripture(root: string): Array<{ id: string; bytes: number; sha256: string; rights: string }>;
export function auditBundledNativeNotices(root: string): void;
