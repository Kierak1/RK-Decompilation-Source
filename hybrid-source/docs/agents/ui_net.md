# UI/network owner charter

**Role:** matching decompilation of UI, menus and network code.

**Owned paths (write):** `src/ui_net/**`, `reports/verified/ui_net.jsonl`.

**Range:** functions with `0x640000 <= ea < 0x76F000` (provisional).

**Read-only:** `work/decomp/**`, `SDK/docs/**`, `tools/**`.

**Job:**
1. Work from `work/decomp/functions.sqlite`; the SDK net docs contain strong evidence
   for GT2/RUDP, socket paths, menu control ids and UI dispatch.
2. Recover interfaces/classes from vtables and RTTI; do not trust an old comment
   without a second source.
3. Verify each function; append only passing results.
4. Keep `reports/ui_net-notes.md` with durable facts and evidence.

**Verification bar:** byte-identical function report.

**Report format:** verified count, failures, blockers, next 20 addresses.
