# Matching workflow

## Prerequisites

- Toolchain: `C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe`
  (13.10.3077). Default flags: `/O2 /Oy /GX /MT /Gy /W3` (see
  `tools/verify/flag_probe.py`; game TUs are not `/GS` and not `/GR`).
- Function record: `work/decomp/functions.sqlite` or `work/decomp/functions.all.jsonl`.
- Original bytes: always read from `original/RK.exe` at the function RVA; the export
  `bytes` field is a convenience copy and is checked by the verifier.

## Loop

1. Pick a function from your owner range, callees first. Inspect:
   - `funcs/<bucket>/<addr>_<name>.c` (Hex-Rays pseudocode),
   - `.asm` (IDA disassembly),
   - `callers`, `callees`, `data_refs`, `strings` in the JSONL/SQLite record,
   - SDK docs / RTTI / vtable evidence for names and types.
2. Write the function in `src/<area>/...` with a generated declaration for every
   external symbol it references. Keep the original address out of the source unless
   the instruction genuinely encodes an immediate.
3. Compile and verify:
   `python tools/verify/verify.py --address 0x... --source src/...`
   The report must say `match: true` with equal SHA-256.
4. If it fails, compare the first-diff disassembly. Adjust:
   - calling convention / parameter types,
   - local variable types and order (affects stack layout),
   - compiler flags only if the diff proves a flag difference,
   - inlining (a helper may need to be a real function or `__forceinline`).
5. Append the passing report to `reports/verified/<owner>.jsonl`. Do not append a
   mismatch or an unverified claim.
6. Record durable type/name findings in `reports/<owner>-notes.md` with evidence.

## Conventions

- `__thiscall` free functions are not accepted by cl 13.10.3077; model them as class
  methods. A single-method class emits the same body and can be renamed later.
- `nullsub_*` functions are `void f(){}`; `ret N` is `__stdcall` with N/4 args; use the
  smallest exact signature.
- Calls to imported APIs need the IAT address from the symbol map, not the DLL export
  address.
- Never hard-code a call target; declare the callee symbol and let the verifier resolve
  the relocation.

## Canaries (must pass)

| Function | Kind | Source shape |
|---|---|---|
| `sub_401000` | DIR32 vtable store | `*(void**)this = &off_7B7D30;` |
| `sub_4029A0` | REL32 tail jump | `return sub_402BA0();` |
| `sub_40ADD0` | stdcall tail jump | `return sub_40AD00(a);` |
| `sub_492050` | empty | `void f(){}` |
| `sub_40C220` | thiscall getter | `char pad[0x38]; int value;` |
