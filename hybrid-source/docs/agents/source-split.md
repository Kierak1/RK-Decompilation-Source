# Source-split charter (engine_b / game_b / ui_b)

**Role:** a second writer for a disjoint subrange of an existing source area, so the
long tail can proceed in parallel without two writers on one file.

**Owned paths (write):**
- `src/engine_b/**`, `reports/verified/engine_b.jsonl` for `engine_b`
- `src/game_b/**`, `reports/verified/game_b.jsonl` for `game_b`
- `src/ui_b/**`, `reports/verified/ui_b.jsonl` for `ui_b`

**Ranges (exclusive):**
- `engine_b`: `0x480000 <= ea < 0x500000`
- `game_b`: `0x5F0000 <= ea < 0x640000`
- `game_c` (reassigned UI A): `0x5A0000 <= ea < 0x5F0000`
- `ui_b`: `0x640000 <= ea < 0x6E0000` (GameSpy `0x6E0000-0x726D9F` excluded)
- `ui_a` (original UI owner): `0x726DA0 <= ea < 0x76F000`

**Read:** the original area charter (`docs/agents/engine.md`, `game.md`, `ui_net.md`),
the area include tree, `reports/<area>-notes.md`, `reports/classification/owners.md`,
`work/verify/verified_eas.txt`, `work/decomp/functions.sqlite`, `tools/export/query.py`.

**Rules:** same verification bar as the parent area; one TU per function; byte-identical
official verifier result; append only net-new addresses to your own report. Never write
outside your subrange/path. If an address is already in `verified_eas.txt`, skip it.
The parent/verifier resolves duplicate addresses before the final link.
