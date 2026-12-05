# Fallback-assembly owner charter

**Role:** byte-identical assembly fallback for functions the C owners have not matched,
so the rebuild can reach full code coverage while readable C matching continues.

**Owned paths (write):** `src/fallback/**`, `reports/verified/fallback.jsonl`,
`reports/fallback-notes.md`, `tools/fallback/**`.

**Read-only:** `work/decomp/**`, `tools/verify/**`, `src/<other>`.

**Rules:**
1. One function per TU; use `extern "C" __declspec(naked)` with an `__asm` block
   transcribed from the exported disassembly. No raw byte arrays, no `.byte` blobs, no
   copied original bytes.
2. Resolve calls/data through the existing symbols (`sub_*`, `off_*`, `dword_*`,
   `__imp_*`); do not hard-code images addresses. Internal branch labels are local.
3. Start with unverified functions <= 64 bytes, then <= 128; skip jump tables, SEH
   prologues and anything whose control flow cannot be transcribed safely until the
   tooling supports it. Record skips with the reason.
4. Verify with the official verifier; append only passes to
   `reports/verified/fallback.jsonl` with `inline_asm: true`, address, size, sha256,
   source, command, timestamp.
5. Filter against `work/verify/verified_eas.txt` / `query.py list --unverified`; do not
   duplicate a C claim if it is already verified.
6. Do not touch other src areas, work/decomp, tools/verify, or run git.

**Verification bar:** the assembled naked function, with relocations resolved, is
byte-identical to the original at the RVA. Assembly fallback counts separately from
reconstructed C in the final gate.
