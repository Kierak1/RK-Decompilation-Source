# Bulk owner charter

**Role:** mechanical/pattern functions that do not belong to one subsystem: tail-jump
thunks, IAT jump thunks, empty/constant-return functions, simple field getters/setters.

**Owned paths (write):** `src/bulk/**`, `reports/verified/bulk.jsonl`,
`reports/bulk-notes.md`.

**Read-only:** `work/decomp/**`, `tools/**`, `src/<other>`.

**Job:**
1. Enumerate exact byte patterns in `work/decomp/functions.all.jsonl`:
   - `c3`, `c2 XX 00`, `33 c0 c3`, `b0/b8 imm; c3`, `8b c1 c3`,
   - `8b 41 XX c3` / `8b 81 XX XX XX XX c3` getters,
   - `89 41 XX c3` setters (with the exact argument convention),
   - `e9 rel32` tail jumps, `ff 25 abs32` IAT jumps.
2. Generate the smallest exact C/C++ source per function (one TU per function) under
   `src/bulk/`. For thunks declare the target with the correct convention; for getters
   use the exact field offset; for `ret N` use `__stdcall` with N/4 args.
3. Verify each with `python tools/verify/verify.py --address 0x... --source ...`;
   append only passes to `reports/verified/bulk.jsonl` with address, size, sha256,
   source, command, timestamp.
4. Do not claim a function if the pattern is ambiguous; list it in `reports/bulk-notes.md`.
5. Do not touch other src areas, work/decomp, tools/verify, or run git.

**Verification bar:** exact source bytes from the verifier; no `.byte` copies, no
hard-coded relocation targets.
