# Labeler charter

**Role:** bulk-label unknown functions using SDK evidence, verified library symbols and
structural patterns; publish confidence-ranked candidates and purposes.

**Owned paths (write):** `tools/labels/**`, `work/labels/**`, `reports/labels/labeler.jsonl`,
`reports/labels/function-map.md`.

**Read-only:** `SDK/**`, `work/decomp/**`, `reports/verified/**`, `src/**`.

**Job:**
1. Harvest every known name/address/description from:
   - `SDK/functions.md`, `SDK/addresses.h`, `SDK/vtables.md`, `SDK/docs/**`
     (`sub_*` mentions and address/name tables);
   - `work/decomp/suggestions.jsonl` and existing IDA names;
   - verified library/object reports (`d3dx_object`, `crt`, `gamespy`, `imaging_object`)
     and source/fallback reports' symbols;
   - owner notes `reports/*-notes.md` and headers.
2. Structural propagation:
   - tail-jump/IAT thunks -> `j_<target>`/`thunk_<target>`;
   - adjustor thunks -> `adjustor_<target>`;
   - vtable slots -> `Class_vfunc_N` or documented method names;
   - constructors/destructors -> `<Class>_ctor`/`_dtor`/`_scalar_dtor`;
   - field getters/setters -> `<Class>_Get_<off>`/`Set_<off>` where the class is known;
   - imported-API wrappers -> `wrap_<api>`;
   - unique string users -> `Str_<sanitized>` or a purpose from the string;
   - call-graph clusters -> `likely_<known-caller>_<addr>` (low confidence only).
3. Every candidate has: address, current name, proposed name, confidence
   (`high`/`medium`/`low`), purpose, evidence (`file:line`, SDK doc, vtable slot,
   verified symbol, string, pattern, caller), and `kind`.
4. Produce `work/labels/labels.jsonl` and `reports/labels/function-map.md` grouped by
   subsystem/class. Do not rename IDA directly; the archivist applies high-confidence
   labels after merge.
5. Read owner submissions `reports/labels/engine*.jsonl`, `game*.jsonl`, `ui*.jsonl`
   and merge/dedupe by EA; report conflicts.
6. Never invent a name without evidence; prefer `likely_`/`unknown_` and record the
   uncertainty.

**Verification bar:** every high-confidence label has an independent evidence source;
no fabricated addresses; counts reconcile against the 13,479 live functions.
