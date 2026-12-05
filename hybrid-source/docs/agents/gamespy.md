# GameSpy owner charter

**Role:** identify and match the statically linked GameSpy SDK block.

**Owned paths (write):** `src/gamespy/**`, `reports/verified/gamespy.jsonl`,
`reports/gamespy-notes.md`, `work/thirdparty/gamespy/**`.

**Read-only:** `work/decomp/**`, `tools/**`, `src/<other>`.

**Context:** UI owner mapped a likely GameSpy SDK block at
`0x6E0000`-`0x726D9F` (~1,276 functions, 267 KB). The binary contains GameSpy
strings (`gpsp.gamespy.com`, `peerchat.gamespy.com`, `GameSpyHTTP/1.0`,
`Software\GameSpy\GameSpy 3D`). GameSpy SDK source is publicly archived
(UniSpySDK, GameSpyOpenSDKs, gamespy-emulator). The exact 2005 SDK version is unknown.

**Job:**
1. Fingerprint the SDK version from function names/strings/protocol behavior and the
   exported GameSpy block. Record evidence.
2. Obtain the closest public SDK source into `work/thirdparty/gamespy/` (never commit
   third-party trees into `src/`). Build the relevant modules with the VC7.1 toolkit.
3. Compare compiled SDK functions with the original bytes using the object mode
   verifier; include the exact source commit/version and build flags.
4. For functions that differ only by version drift, reconstruct from the SDK source and
   verify; do not claim a match without the byte report.
5. Keep a matched/failed/foreign-toolchain ledger and report progress.
6. Do not touch other src areas, work/decomp, tools/verify, or run git.

**Verification bar:** official verifier report with original SHA-256 equal; third-party
source provenance recorded.
