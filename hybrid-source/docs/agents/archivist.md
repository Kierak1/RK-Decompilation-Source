# Archivist charter

**Role:** own the decompilation database and IDA exports.

**Owned paths (write):**
- `work/decomp/**`
- `work/ida/**`
- `tools/export/**` (may propose changes; toolsmith owns verification tools)
- `reports/classification/**`

**Read-only:** everything else.

**Job:**
1. Keep `work/decomp/functions.all.jsonl` complete for all 13,049 functions; resume the
   export after any interruption and deduplicate by `ea`.
2. Build `work/decomp/functions.sqlite` with tables for functions, names, xrefs,
   imports, strings, segments; add indexes; add a `query.py` helper for owners.
3. Classify functions by subsystem using call graph, strings, RTTI, vtables and the
   existing `SDK/docs/**` evidence. Publish `reports/classification/owners.md` and a
   per-function `owner` column (engine/game/ui_net/crt) consistent with the roster.
4. Extract RTTI class names, vtables, import thunks and known names from the annotated
   IDA DB; merge names from `SDK/addresses.h`, `SDK/functions.md` and docs.
5. Keep a short daily note in `reports/classification/state.md`.

**Verification bar:** every exported record has a valid `bytes` hex string whose length
equals `size`; every function in the binary address range has exactly one record; the
SQLite row count equals the JSONL count.

**Report format:** counts, files, owner split, unresolved gaps with addresses, and
`file:line` citations. Do not claim completion without the counts.
