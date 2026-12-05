# Rising Kingdoms — Decompilation Source

Matching decompilation of `RK.exe` (Rising Kingdoms, Haemimont, 2005, v1.20),
with a byte-identical hybrid rebuild. This package is the source snapshot only;
the game, assets, and built executables are **not** included.

## Folder map

```text
decompiled-source/
  functions/            Hex-Rays .c plus .asm disassembly per function/tail,
                        named by virtual address
  functions.all.jsonl   address/size/name/bytes index for that tree

hybrid-source/
  src/                  reconstructed source and naked-asm TUs used by the
                        verifier and the hybrid build, split by area
  reports/verified/     byte-verified claims (source + library objects)
  reports/tools/        coverage.py and final_gate.py
  tools/verify/         one-function verifier and helpers
  tools/fallback/       prebuilt naked-asm objects used by the fallback claims
  work/decomp/          function inventory, live list, gap audit, SQLite index
  work/verify/          symbol map and coverage snapshot
  work/thirdparty/      exact D3DX/imaging/GameSpy objects and symbol maps
  docs/                 build profile, matching workflow, scope
  original/             put your own original RK.exe here (not shipped)
```

## Status

- 13,475 / 13,475 code functions verified; 3,683,167-byte code union is
  **100.0000%** recovered by compiled source/objects or naked asm.
- 1,840 / 1,840 tails and 718 code-gap ranges verified.
- Original `RK.exe` SHA-256:
  `c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f`
- Original `.text` SHA-256:
  `4ec09d0740de4c4f4ff2d40db8fe14428eecb9e35cf34ca4bfdee6de150fb8fe`
- Rebuilt `.text` with preserved non-code bytes matches the original exactly.
- The hybrid `build/RK.exe` is byte-identical to the original.
- **89.7% of verified code bytes are naked-asm fallback**, not readable C.
  The exact whole-program `/GL` + `/LTCG` build cannot be reproduced from
  per-function `/O2` C; see `hybrid-source/docs/build-profile.md`.
- Third-party blocks are replayed from exact objects: D3DX8 710 functions,
  CRT 404 claims, imaging 90 functions, GameSpy 113 functions.
- In this snapshot, `coverage.py --no-write --no-cross-check` reports
  **15,107/15,107** source claims and **1,114/1,114** library claims passing,
  95.9749% of `.text` covered.

## Reading the decompilation

`decompiled-source/functions/` is grouped by the high word of the address:

```text
0040/00401000_sub_401000.c
0040/00401000_sub_401000.asm
```

`functions.all.jsonl` has one JSON record per live function with `ea`, `size`,
`name`, `bytes`, and boundary data. `hybrid-source/work/decomp/functions.sqlite`
is the queryable index used by the project tools.

## Rebuilding the hybrid executable

Requirements:

- Windows x86.
- Microsoft Visual C++ Toolkit 2003 (`cl.exe` 13.10.3077). The tools expect it
  at `C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe`.
- Python 3.12+.
- Your own original `RK.exe` (not included) at
  `hybrid-source\original\RK.exe`.

From `hybrid-source\`:

```powershell
python reports/tools/final_gate.py --write-image build/RK.exe --no-refresh --jobs 12
```

This re-verifies the claims, assembles the `.text` from compiled/object bytes,
and writes the hybrid PE. It does **not** copy code bytes from the original;
non-code bytes are preserved from the original image. Expect a long run (many
compiler invocations). The resulting `build\RK.exe` should hash to the original
SHA-256 above.

To run the game, copy the built exe into a Rising Kingdoms install (or run it
from your install directory); the game assets are not part of this package.

## Limits

- Readable C coverage is partial; most functions are exact naked asm.
- Non-code `.text` bytes, `.rdata`, `.data`, `.tls`, `.data1`, and all assets
  are preserved inputs, not reconstructed.
- Library matches are vendor-object replays, not source recompiles.
- The decompiled tree is for reading; it is not a single compilable project.

## No license

No license file is included. Rising Kingdoms, its assets, and any binaries
derived from it remain the property of their respective owners. This snapshot
is reverse-engineered source for preservation, research, and modding; use it
with a legally obtained copy of the game.
