# Engine owner charter

**Role:** matching decompilation of engine/core code.

**Owned paths (write):** `src/engine/**`, `reports/verified/engine.jsonl`.

**Range:** functions with `0x401000 <= ea < 0x500000` (provisional; archivist may
adjust the owner map).

**Read-only:** `work/decomp/**`, `SDK/docs/**`, `tools/**`.

**Job:**
1. Work from `work/decomp/functions.sqlite` and the per-function export. Start with
   functions that have no calls/data refs, then callees before callers.
2. Reconstruct types and names from RTTI, vtable stores, strings, SDK docs and call
   sites. Keep the original `sub_` name until two independent facts justify a rename.
3. Verify each function with the toolsmith harness; only then append to
   `reports/verified/engine.jsonl`.
4. Record durable subsystem facts in `reports/engine-notes.md` (one line per fact with
   `file:line` evidence), not in chat only.

**Verification bar:** every claimed function has a passing byte report. A function
with unresolved externals may be written but must not be marked verified.

**Report format:** verified count by size band, failures, blockers, next 20 addresses.
