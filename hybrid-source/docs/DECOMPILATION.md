# Decompilation contract

## Scope

All code in `RK.exe` `.text` (`0x401000`..`0x7AA000`): 13,049 IDA functions, plus
tail chunks and any code IDA did not model. Data is reconstructed only as needed to
make code bytes match; the final image gate also covers `.rdata`/`.data`/`.rsrc`.

## Byte-match definition

A function matches when all of the following hold:

1. Source compiles with `cl 13.10.3077` using the project flags
   (`/O2 /Oy /GX /MT /Gy /W3`; game TUs are not `/GS` and not `/GR`).
2. The compiled function's code section contains the same number of bytes as the
   original function.
3. Every relocation is resolved to the original image address / original IAT slot.
4. The resolved bytes equal the original bytes at the function's RVA.

Reports must include the address, size, symbol, flags, SHA-256 of both byte strings,
and the first differing offset with disassembly for both sides. A claim without a
report file is not verified.

## Source conventions

- One translation unit per function is acceptable and preferred while matching;
  group only when the original compiler clearly emitted a shared inline body.
- Use original addresses only through generated symbol declarations; never hard-code
  an address unless the instruction genuinely encodes an immediate.
- Keep decompiled pseudocode as a comment block only when it explains a non-obvious
  construct; the reconstructed source is the deliverable.
- Names: keep IDA names until two independent pieces of evidence justify a real name
  (call sites, strings, RTTI, SDK docs, runtime behaviour).

## Ownership

Each function belongs to exactly one owner range (see `docs/agents/roster.md`).
Only that owner writes its `src/<area>/` files. `verifier` writes only `reports/`.
`archivist` owns `work/decomp/`. `toolsmith` owns `tools/verify/` and `tools/build/`.

## Work queue

`work/decomp/functions.sqlite` is the index. Each owner claims functions in its range,
implements them, runs the verifier, and appends a JSON line to
`reports/verified/<owner>.jsonl` only after a byte-identical result. The verifier
independently re-runs the report and recomputes coverage.
