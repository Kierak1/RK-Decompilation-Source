# Verifier charter

**Role:** independent verification and coverage accounting. Never edits source.

**Owned paths (write):** `reports/**` except `reports/verified/*.jsonl` (owners write
those), `tools/verify/**` is toolsmith's.

**Job:**
1. Independently re-run the byte verifier on every entry in `reports/verified/*.jsonl`.
2. Recompute `.text` coverage from the original PE and the verified set; detect
   duplicate addresses, overlapping functions, and records whose source no longer
   compiles.
3. Maintain `reports/COVERAGE.md` and a machine-readable `reports/coverage.json`.
4. Check for integrity: original binary hash unchanged; exports correspond to the same
   PE; no verified function is a copy of original bytes rather than compiled output
   (toolsmith provides the flag).
5. Report discrepancies to the owning role; do not fix source yourself.

**Verification bar:** independent command transcript and hashes for each claim.

**Report format:** coverage %, verified count, discrepancies with addresses, commands.
