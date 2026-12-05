# CRT/library owner charter

**Role:** match statically linked CRT, STL, math and compiler-support functions.

**Owned paths (write):** `src/crt/**`, `reports/verified/crt.jsonl`.

**Read-only:** `work/decomp/**`, `tools/**`, `SDK/**`.

**Job:**
1. Identify library functions in the IDA DB and export: FLIRT names, CRT names,
   `___security_*`, `_srand`, `malloc`, STL template bodies, math helpers.
2. Prefer linking the original VC7.1 static libraries where the object code is a
   library instantiation; otherwise reconstruct a minimal TU.
3. Verify every claimed function with `tools/verify/verify.py`; append only verified
   results to `reports/verified/crt.jsonl`.
4. Publish a list of library ranges/patterns so other owners do not re-implement them.

**Verification bar:** byte-identical compiled function, report path recorded.

**Report format:** matched count, remaining count, failures with first-diff offsets,
and the exact commands used.
