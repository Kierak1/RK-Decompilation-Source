# Toolsmith charter

**Role:** own the matching harness and query tooling.

**Owned paths (write):**
- `tools/verify/**`
- `tools/build/**`
- `tools/toolchains/**`
- `src/canary/**`

**Read-only:** `work/decomp/**`, `src/**`, `original/**`.

**Job:**
1. Finish the byte-match verifier:
   - compile one function TU with VC7.1 `cl` (path in `README.md`);
   - parse the COFF object (`tools/verify/coff.py` exists);
   - resolve relocations against a generated symbol map (functions, data, imports/IAT);
   - compare with the original bytes from `original/RK.exe` / the export;
   - emit a JSON report with hashes, sizes, first-diff disassembly;
   - batch mode over `src/**` and a coverage summary over `.text`.
2. Build `work/decomp/symbols.json` / generated header from `functions.all.jsonl` and
   the PE import table. Symbols must map both `_name` and `_name@N` forms.
3. Define the exact compiler flag set. Prove each flag by matching at least one
   function whose code depends on it (`/GS` cookie, `/GX` EH, `/GR` RTTI, `/Oy`, `/O2`).
4. Provide a one-command workflow for owners:
   `python tools/verify/verify.py --address 0x... --source src/...`.
5. Add self-tests for COFF parsing, relocation types, symbol lookup and the canary
   `sub_401000`. The canary must pass from a clean invocation.

**Verification bar:** the tool itself must be tested. A match is only reported when the
resolved bytes equal the original; include a negative test (deliberately wrong source
must fail with the expected first-diff offset).

**Report format:** commands run, test outputs, coverage numbers, known limitations.

## Usage

Generate the symbol map after an export refresh (functions, names, imports, PE IAT,
plus synthesized IDA data names from every record's `data_refs`/`strings`):

```
python tools/verify/make_symbols.py
```

Current merged export: 13,192 functions, 11,550 exported names, 15,860 data
addresses, 412,360 synthesized data-name keys, 460,927 total symbol keys.
`off_7B7D30` -> `0x7B7D30`, `off_7B7D4C` -> `0x7B7D4C`,
`dword_8F35CC` -> `0x8F35CC`; the `_name` forms are present too.

Verify one source function:

```
python tools/verify/verify.py --address 0x401000 --source src/canary/sub_401000.cpp
python tools/verify/verify.py --address 0x402210 --source src/canary/sub_402210.cpp --symbol "?init@Canary402210@@QAEXXZ"
```

Batch-verify every TU under `src/` and write coverage:

```
python tools/verify/verify_all.py --src src --report work/verify/coverage.json
```

Each TU is identified by `// verify: 0xADDRESS` in its first 4 KiB or by an
8-hex-digit filename prefix. One function per TU; `/Gy` puts it in its own COMDAT.
Default flags are `/O2 /Oy /GX /MT /Gy /W3`; override with `--flags`.

Verify a prebuilt library object (same relocation/byte comparison):

```
python tools/verify/verify.py --address 0x76B9C0 ^
  --object src/crt/evidence/obj/build_intel_mt_obj_memcpy.obj ^
  --symbol _memcpy --library libcmt.lib --member "build\intel\mt_obj\memcpy.obj"
```

Object mode uses `.text` section extent by default (next function symbol or section
end); `--extent N` overrides it and `--size N` overrides the original function size.
`--extent` must equal the original function size or the report is a size mismatch.
Internal code labels are placed relative to the function address.

Self-tests (COFF parsing, relocation types, symbol decoration, generated data
symbols, vtable/getter canaries, negative case, object mode):

```
python tools/verify/selftest.py
```

Compiler-flag evidence is regenerated with:

```
python tools/verify/flag_probe.py
```

## Relocation encoding (verified against cl 13.10 objects)

MS COFF uses the `winnt.h` values, not the PE base-relocation table:
`DIR32=0x06`, `DIR32NB=0x07`, `SECTION=0x0A`, `SECREL=0x0B`, `REL32=0x14`.
`0x14` was confirmed on `sub_4029A0` (`e9 fb 01 00 00`) and `sub_40ADD0`
(`e9 2b ff ff ff`, stdcall `_name@N` reference). All relocations are patched or
reported; unknown types and unresolved symbols fail the run.

## Known limitations

- One function per TU while matching. Multi-function sections need `--extent` in
  object mode and are rejected (size mismatch) in source mode.
- Unresolved external symbols fail the report; there is no silent "copy original
  field" fallback. CRT globals such as `___active_heap` and `___security_cookie`
  are not in the IDA name export yet, so strict object mode rejects objects that
  reference them.
- Absolute COFF symbols (`section_number == -1`) resolve to their value;
  linker pseudo-symbols such as `__except_list` resolve to absolute `0` even
  when the object marks them undefined.
- Type-0 code labels inside a larger object function (`RETSIGN`,
  `__pow_pentium4`, `_usepowhlp`, `chsifnegret`) are selectable with
  `--symbol`; their code extent defaults to the original function size, or
  `--extent` when given.
- Every function/thunk address also gets a `sub_<hex>` alias. This gives the
  fallback transcription handler a C-friendly target for decorated calls such
  as `??2@YAPAXI@Z`, `??1...`, `?_Xran...` and `__CxxThrowException@8`; the
  exact mangled names remain in the map.
- Symbol aliases (incremental-link thunks such as `j__free` vs `_free`) are chosen
  against the original field and recorded per relocation; the byte comparison is
  still exact.
- Data symbols from `functions.all.jsonl` are synthesized as absolute addresses
  (`off_%X`, `dword_%X`, `asc_%X`, ...); they are not original bytes and do not
  imply the data content was verified.
- Data symbols defined inside the TU are mapped by content search in the original
  image; this is ambiguous for non-unique byte patterns.
- Flag evidence: game TUs have **no** `__security_cookie` references (all 40 are
  in the CRT region at `0x76D64E`+), no game-class RTTI hierarchy descriptors
  (`CVXPersistException` has only `??_R0`), and use EBP as a general register;
  conclusions are recorded in `work/verify/flags.json` (`/O2 /Oy /GX`, no `/GS`,
  no `/GR` for game code). CRT library objects were built separately with /GS and
  /GR.
- `/GL` + `/LTCG`: game/STL TUs used whole-program optimization; private
  `__usercall` helpers cannot be reproduced by a per-TU `/O2` compile. The
  linked build-profile probes are in `tools/verify/flag_probe.py`
  (`build_linked_probe`) and are not part of verifier semantics.

