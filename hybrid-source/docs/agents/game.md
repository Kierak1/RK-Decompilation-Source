# Game owner charter

**Role:** matching decompilation of simulation/gameplay code.

**Owned paths (write):** `src/game/**`, `reports/verified/game.jsonl`.

**Range:** functions with `0x500000 <= ea < 0x640000` (provisional).

**Read-only:** `work/decomp/**`, `SDK/docs/**`, `tools/**`.

**Job:**
1. Work callees-first from `work/decomp/functions.sqlite`; units, AI, scripts,
   production, combat and map logic are in this range or referenced from it.
2. Recover class layouts from RTTI/vtables and the SDK docs; reuse the SDK structs
   where they are verified. Prove each field with a code reference before adding it.
3. Verify with `tools/verify/verify.py`; append only passing results.
4. Keep `reports/game-notes.md` with durable facts and evidence.

**Verification bar:** byte-identical function report, no hand-waved matches.

**Report format:** verified count, failures, blockers, next 20 addresses.
