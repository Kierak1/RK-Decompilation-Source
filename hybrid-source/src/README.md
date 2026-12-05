# Source tree

One reconstructed function per translation unit, named `<address>_<name>.cpp` (some
areas use `.asm` for MASM fallback). The readable C is a subset; most byte-verified
code is naked asm/MASM because the original game/STL build used `/GL` + `/LTCG`.

| Directory | Range / role |
|---|---|
| `engine/` | `0x401000`–`0x480000` engine/core |
| `engine_b/` | `0x480000`–`0x500000` engine/core |
| `game/` | `0x500000`–`0x5A0000` gameplay |
| `game_c/` | `0x5A0000`–`0x5F0000` gameplay |
| `game_b/` | `0x5F0000`–`0x640000` gameplay |
| `ui_b/` | `0x640000`–`0x6E0000` UI |
| `ui_net/` | `0x726DA0`–`0x76F000` UI/network (GameSpy excluded) |
| `bulk/` | mechanical thunks/getters/setters |
| `fallback/` | naked-asm/MASM fallback for the LTCG tail |
| `crt/` | CRT/STL claims and extracted objects |
| `canary/` | verifier canaries |

Headers recovered for each area are under `include/`. The authoritative build manifest
is `reports/verified/*.jsonl`, not a project file; see `SOURCE_MAP.md` for the build
command and function lookup.
