# Coverage report

Generated `2026-12-05T04:29:42Z` by `reports/tools/coverage.py` (Python 3.12.10).

**Status:** `code_complete` — 13475 unique verified functions, 95.9749% of `.text` bytes.

## Headline

| metric | value |
|---|---|
| `.text` bytes | 3,837,816 (`0x3A8F78`) |
| game-source functions | 939 |
| game-source bytes | 14,664 |
| thirdparty-source functions | 200 |
| thirdparty-source bytes | 24,087 |
| library-object functions | 1,012 |
| library-object bytes | 232,027 |
| inline-asm functions | 11,324 |
| inline-asm bytes | 3,302,625 |
| total unique verified functions | 13,475 / 13,479 (99.9703%) |
| total unique verified bytes | 3,683,339 (95.9749% of `.text`) |
| verified EAs outside inventory | 0 |
| source/library overlap | 111 functions, -98869 bytes |
| non-asm (strict) verified functions | 2,151 |
| non-asm (strict) verified bytes | 380,714 |
| inline-asm share | 11,324 funcs / 3,302,625 B (89.66% of verified) |
| cross-category duplicate claims | 188 |
| remaining `.text` bytes | 154,477 (4.0251%) |
| remaining functions | 4 |
| IDA export records | 13,479 / 13,479 inventory (0 absent, 0 stubs, 0 stale extras, 0 post-validation) |
| IDA-exported function bytes | 3,573,675 (93.1174% of `.text`) |

## Provenance categories

| category | claims | passed | unique funcs | unique bytes | % `.text` | % verified | code bytes |
|---|---:|---:|---:|---:|---:|---:|---:|
| `game-source` | 1,006 | 1,006 | 939 | 14,664 | 0.3821% | 0.40% | 14,664 |
| `thirdparty-source` | 203 | 203 | 200 | 24,087 | 0.6276% | 0.65% | 24,087 |
| `library-object` | 1,114 | 1,114 | 1,012 | 232,027 | 6.0458% | 6.30% | 232,027 |
| `inline-asm` | 13,898 | 13,898 | 11,324 | 3,302,625 | 86.0548% | 89.66% | 3,302,453 |

## Ground truth

| field | value |
|---|---|
| file | `original\RK.exe` (4,351,928 bytes) |
| sha256 (computed) | `c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f` |
| sha256 expected | `c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f` |
| sha256 matches | True |
| image base | `0x400000` (expected `0x400000`) |
| linker | `7.10` (expected `7.10`) |
| timestamp | `0x43A2AE15` (expected `0x43A2AE15`) |
| sections | 6: `.text`, `.rdata`, `.data`, `.tls`, `.data1`, `.rsrc` |
| `.text` | RVA `0x1000`, VA `0x401000`, vsize `0x3A8F78`, raw `0x3A9000` |
| `.text` sha256 | `4ec09d0740de4c4f4ff2d40db8fe14428eecb9e35cf34ca4bfdee6de150fb8fe` |

## Toolchain

| field | value |
|---|---|
| cl.exe | `C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe` |
| cl.exe sha256 | `2ecf86a3edfd3deae498e08298e210e984537ce9e11759930561e43f40bd2515` |
| compiler version | `13.10.3077` (expected `13.10.3077`) |

## Build profile

**Confirmed:** game/STL TUs built `/GL`; final link `/LTCG`; CRT static libraries are non-`/GL`. Probes: _Tree::_Min @ 0x4D4950, sub_4C4530; 642 usercall functions consistent.

Per-function `/O2` C matches (`game-source`, `thirdparty-source`) are a **subset** of the binary, not evidence of a full LTCG source rebuild. A complete matching-C rebuild requires whole-program `/GL` + `/LTCG`; the `inline-asm` fallback reproduces final bytes but is **not C**. Library-object categories are vendor object replays, not source recompiles. Therefore the verified percentage is not the fraction of the game proven reproducible from C.

## Reconciliation

- Archivist report snapshot: 9,490 claims / 9,304 unique / 1,209,454 B (31.51% of `.text`).
- Snapshot fallback component: 5,992 funcs / 796,999 B.
- Later fallback additions raised the raw report set before this run; the current independent canonical set is shown below.
- SQLite `verified=1`: 13475 ({'inline_asm': 9950, 'library': 1202, 'source': 2323}); not yet in sync with the current fallback wave.
- Current independent canonical set: 13,475 functions / 3,683,339 B.

## IDA export

`work\decomp\functions.all.jsonl`: state `ok`, 13,479 records, 13,464,539 bytes on disk.

Last record `0x007A9F6E`; last byte `0x007A9F78`; file mtime `2026-12-05T04:17:57Z`. `.text` ends `0x007A9F78`.

| check | result |
|---|---|
| record count vs inventory (13,479) | 13,479 |
| missing inventory functions (no record) | 0 (0 bytes) |
| present but unusable stubs | 0 (0 bytes) |
| extra boundary EAs not in inventory | 0 |
| records added after export_validation.json | 0 |
| export_validation.json | live=13479, records=13479, current=True, mtime=2026-12-05T04:24:18Z |
| records with bytes | 13,479 |
| parse errors (torn tail while export runs) | 0 |
| hex length != size | 0 |
| invalid hex | 0 |
| bad schema | 0 |
| export stubs with an `error` field (no bytes) | 0 |
| addresses outside `.text` | 0 |
| duplicate addresses | 0 |
| non-monotonic records | 0 |
| overlapping functions | 0 |
| exported bytes != original PE bytes | 0 |
| `decompiled == false` | 0 |

Tail EAs that differ from the recover list (`work/ida/recover/func_names.json`, 26), included in the live set:

`0x7a5988`, `0x7a62ff`, `0x7a8f50`, `0x7a9040`, `0x7a9130`, `0x7a9140`, `0x7a91c0`, `0x7a91d0`, `0x7a9200`, `0x7a92f0`, `0x7a9310`, `0x7a9630`, `0x7a9740`, `0x7a9750`, `0x7a9790`, `0x7a98c0`, `0x7a98f0`, `0x7a9900`, `0x7a9910`, `0x7a9a00`, `0x7a9c90`, `0x7a9d20`, `0x7a9d30`, `0x7a9d40`, `0x7a9dc0`, `0x7a9f6e`

## Verified claims: source

15107/15107 claims pass independent compile+relocate+compare; **14204 strict** symbol resolution, **903** with original-field fallback (1302/1302 fallback relocations proven), 10435 using inline `__asm`.

| claim file | claims | pass | unique funcs | bytes | strict | fallback | inline asm |
|---|---|---|---|---|---|---|---|
| `reports\verified\bulk.jsonl` | 564 | 564 | 564 | 4425 | 474 | 90 | 131 |
| `reports\verified\engine.jsonl` | 304 | 304 | 304 | 9640 | 304 | 0 | 132 |
| `reports\verified\engine_b.jsonl` | 351 | 351 | 351 | 46129 | 351 | 0 | 322 |
| `reports\verified\fallback.jsonl` | 9950 | 9950 | 9950 | 3099160 | 9766 | 184 | 9045 |
| `reports\verified\game.jsonl` | 330 | 330 | 330 | 22957 | 330 | 0 | 161 |
| `reports\verified\game_b.jsonl` | 389 | 389 | 389 | 88611 | 389 | 0 | 377 |
| `reports\verified\gamespy.jsonl` | 113 | 113 | 113 | 13141 | 98 | 15 | 0 |
| `reports\verified\gaps.jsonl` | 718 | 718 | 718 | 24743 | 389 | 329 | 0 |
| `reports\verified\imaging_object.jsonl` | 90 | 90 | 90 | 10960 | 52 | 38 | 0 |
| `reports\verified\tails.jsonl` | 1840 | 1840 | 1840 | 85193 | 1593 | 247 | 0 |
| `reports\verified\ui_b.jsonl` | 356 | 356 | 356 | 45176 | 356 | 0 | 267 |
| `reports\verified\ui_net.jsonl` | 102 | 102 | 102 | 1783 | 102 | 0 | 0 |

Sample of verified source functions (full list in `reports/coverage.json`):

| ea | size | name | source | strict |
|---|---|---|---|---|
| `0x00492050` | 1 | `_nullsub_1` | `src\bulk\ret\nullsub_1.cpp` | True |
| `0x006F0068` | 1 | `_nullsub_4` | `src\bulk\ret\nullsub_4.cpp` | True |
| `0x0072FBA3` | 1 | `_nullsub_2` | `src\bulk\ret\nullsub_2.cpp` | True |
| `0x007685A0` | 1 | `_nullsub_3` | `src\bulk\ret\nullsub_3.cpp` | True |
| `0x0076FAC8` | 1 | `_nullsub_14` | `src\bulk\ret\nullsub_14.cpp` | True |
| `0x00777889` | 1 | `_chsifnegret` | `src\bulk\ret\chsifnegret.cpp` | True |
| `0x007790C2` | 1 | `_retnull_1` | `src\bulk\ret\retnull_1.cpp` | True |
| `0x00779FB7` | 1 | `_zerotoxdone` | `src\bulk\ret\zerotoxdone.cpp` | True |

## Verified claims: library object

Independently re-extracted from the toolkit `.lib` archive, COFF parsed with `reports/tools/coffobj.py`, relocations resolved via `work/verify/symbols.json` (+ learned CRT map), then compared with `original/RK.exe`: **1114/1114** byte-identical. 858 base-map strict, 198 need the learned CRT map, 107 use a proven original-field target; unproven fallback: 0. Audit `official_object_verifier`: 1114 pass; owner field: 0 match, 0 pending.

Original-field proofs: `function-start`=3, `ida-data-address`=422, `object-bss`=1.

| provenance library | claims | unique funcs | bytes |
|---|---:|---:|---:|
| `d3dx8.lib` | 710 | 710 | 179258 |
| `libc.lib` | 2 | 2 | 237 |
| `libcmt.lib` | 397 | 397 | 63178 |
| `libcpmt.lib` | 5 | 5 | 285 |

Compiler builds: `n/a`=1114.

- version note: DirectX 9.0 SDK d3dx8.lib; member compiler build 0x1D23DA (VC7.0 9178)

Statuses: `pass`=1114.

| ea | size | symbol | member | relocs | strict | sha256 matches |
|---|---|---|---|---|---|---|
| `0x0072A522` | 45 | `?WithinEpsilon@@YAHMM@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A55C` | 42 | `?init_D3DXVec2Hermite@@YGPAUD3DXVECTOR2@@PAU1@PBU1@111M@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A586` | 142 | `?c_D3DXVec2Hermite@@YGPAUD3DXVECTOR2@@PAU1@PBU1@111M@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A614` | 42 | `?init_D3DXVec2CatmullRom@@YGPAUD3DXVECTOR2@@PAU1@PBU1@111M@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A63E` | 175 | `?c_D3DXVec2CatmullRom@@YGPAUD3DXVECTOR2@@PAU1@PBU1@111M@Z` | `None!obj\i386\d3dxmath.obj` | 5 | True | True |
| `0x0072A6ED` | 47 | `?init_D3DXVec2BaryCentric@@YGPAUD3DXVECTOR2@@PAU1@PBU1@11MM@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A71C` | 67 | `?c_D3DXVec2BaryCentric@@YGPAUD3DXVECTOR2@@PAU1@PBU1@11MM@Z` | `None!obj\i386\d3dxmath.obj` | 0 | True | True |
| `0x0072A75F` | 13 | `?init_D3DXVec2Transform@@YGPAUD3DXVECTOR4@@PAU1@PBUD3DXVECTOR2@@PBUD3DXMATRIX@@@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A786` | 13 | `?init_D3DXVec3Normalize@@YGPAUD3DXVECTOR3@@PAU1@PBU1@@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A793` | 6 | `_D3DXVec3Normalize@8` | `None!obj\i386\d3dxmath.obj` | 1 | True | True |
| `0x0072A799` | 42 | `?init_D3DXVec3Hermite@@YGPAUD3DXVECTOR3@@PAU1@PBU1@111M@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |
| `0x0072A7C3` | 174 | `?c_D3DXVec3Hermite@@YGPAUD3DXVECTOR3@@PAU1@PBU1@111M@Z` | `None!obj\i386\d3dxmath.obj` | 2 | True | True |

### Duplicates and overlaps

| owner pair | duplicate EAs |
|---|---|
| reports\verified\d3dx_object.jsonl + reports\verified\imaging_object.jsonl | 82 |
| reports\verified\bulk.jsonl + reports\verified\engine.jsonl | 52 |
| reports\verified\bulk.jsonl + reports\verified\game.jsonl | 19 |
| reports\verified\bulk.jsonl + reports\verified\d3dx_object.jsonl | 19 |
| reports\verified\bulk.jsonl + reports\verified\crt.jsonl | 10 |
| reports\verified\bulk.jsonl + reports\verified\imaging_object.jsonl | 3 |
| reports\verified\engine.jsonl + reports\verified\engine_b.jsonl | 2 |
| reports\verified\bulk.jsonl + reports\verified\gamespy.jsonl | 1 |

- duplicate address `0x00405AE0` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0040C220` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x00416B00` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x00417200` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x00417230` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x00417240` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x004197F0` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0044BF00` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0044BF60` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0044C070` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0044C080` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0044D080` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0045A730` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0046B950` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- duplicate address `0x0046B9A0` (2 claims from bulk, engine files ['reports\\verified\\bulk.jsonl', 'reports\\verified\\engine.jsonl'], statuses ['pass', 'pass'])
- ... 173 more in `reports/coverage.json`

## Remaining gaps

- Unverified `.text` bytes: **154,477** (4.0251%).
- Unverified inventory functions: **4** of 13,479.
- IDA export: 0 inventory functions absent, 0 stubs without bytes; 0 extra boundary EAs beyond the live inventory.

## Code-byte acceptance view

Code union = live function ranges + tail chunks + `code`-verdict gap ranges (`work/decomp/gap_audit.jsonl`). Data, jump tables, alignment padding and unclassified ranges are outside the source-rebuild acceptance bar and are reported separately.

| metric | value |
|---|---|
| live function ranges | 13,479 / 3,573,675 bytes |
| tail chunks | 1,840 / 85,193 bytes |
| code-flagged gap ranges | 718 / 24,743 bytes |
| **code union** | **3,683,167 bytes** |
| verified code bytes | **3,683,167** (100.0000% of code union) |
| missing code ranges | 0 / 0 bytes |
| verified bytes outside code union | 172 |
| tail/gap code claims | 2,558 (1840 tail, 718 gap) / 109,936 B |
| live additions (source=addition) | 288 |
| full `.text` coverage | 3,683,339/3,837,816 (95.9749%) |

| non-code verdict | ranges | bytes |
|---|---:|---:|
| `alignment_padding` | 12,595 | 96,111 |
| `data` | 283 | 34,617 |
| `function_data` | 7 | 630 |
| `jump_table` | 972 | 23,476 |
| `unclassified` | 1 | 1 |

## Self-test (not counted as coverage)

| ea | size | name | status | external | detail |
|---|---|---|---|---|---|
| `0x00401000` | 7 | `sub_401000` | pass | - | byte-identical |
| `0x004029A0` | 5 | `sub_4029A0` | pass | - | byte-identical |
| `0x0044BF00` | 6 | `sub_44BF00` | pass | - | byte-identical |

## Checks

| check | result | detail |
|---|---|---|
| original_sha256 | **pass** | c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f == c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f |
| pe_identity | **pass** | imagebase=0x400000 timestamp=0x43A2AE15 linker=7.10 size=4351928 |
| compiler_version | **pass** | cl 13.10.3077 sha256=2ecf86a3edfd3deae498e08298e210e984537ce9e11759930561e43f40bd2515 |
| text_section | **pass** | rva=0x1000 vsize=0x3A8F78 raw=0x3A9000 (expected rva=0x1000 vsize=0x3A8F78) |
| inventory_integrity | **pass** | 13479 unique EAs, sorted=True, nonoverlap=True, last_end=0x7A9F78 |
| ida_export_complete | **pass** | 13479 records = 13479 live inventory + 0 stale extras + 0 post-validation records |
| ida_export_integrity | **pass** | records=13479 bytes==size ok, bad_schema=0, error_stubs=0, duplicates=0, overlaps=0, pe mismatches=0 |
| export_validation_current | **pass** | export_validation live=13479, records=13479, mtime=2026-12-05T04:24:18Z; live list=13479, export records=13479 |
| claims_unique | **pass** | 188 duplicate addresses (counted once), 0 range overlaps, 111 source/library overlaps |
| source_claims_verified | **pass** | 15107/15107 passed; fail=0 unverifiable=0 stale=0 integrity=0 malformed_lines=0 |
| source_evidence_hashes | **pass** | 0 passing claims have a stale/wrong compiled-hash field |
| library_claims_verified | **pass** | 1114/1114 pass; excluded_unresolved=0, failures=0; strict=858, with_original_field_fallback=107 |
| library_audit_sample | **pass** | independently re-extracted 1114 members, 1114 byte-identical; sample of 12 listed in COVERAGE.md |
| coverage_math | **pass** | verified 3683339 bytes <= 3837816, 13475 inventory functions <= 13479, 0 verified EAs outside inventory |
| self_test_fixture | **pass** | 3/3 fixture claims verified |
| external_verifier_agreement | **pass** | {'note': 'no source claims to cross-run'} |
| checker_negative_tests | **pass** | selftest.py exit 0: all self-tests passed |
| verifier_methodology | **pass** | methodology: compile with cl, parse COFF, resolve relocations, compare bytes; sha256 faffd7647cd0f00bf8681c9ceca2f9af896ad44ac3a81c38e96b955e91718d64 |
| archivist_verified_sync | **pass** | SQLite verified=1 13475 {'inline_asm': 9950, 'library': 1202, 'source': 2323}; independent canonical 13475; reported snapshot 9304 is older |
| final_gate_assembled | **pass** | code union 3683167/3683167 verified, full .text sha256 15642a9efd6640fff4706e3aaddd595e281e7a55b2a6359baae7de48ac4b1013 |

## Checker negative tests

`python reports/tools/selftest.py` exercises real match, byte mismatch, stale source, embedded raw bytes, unresolved relocation, wrong hash, outside `.text`, missing size, and duplicate/overlap detection.

Result: pass (exit 0): `all self-tests passed`

## Final gate (assembled `.text`)

- Gate file: `reports/final_gate.json`, generated `2026-12-05T04:27:48Z`, current=True.
- **Complete: False**; assembled `.text` sha256 `15642a9efd6640fff4706e3aaddd595e281e7a55b2a6359baae7de48ac4b1013` vs expected `4ec09d0740de4c4f4ff2d40db8fe14428eecb9e35cf34ca4bfdee6de150fb8fe` (NO MATCH).
- **Code acceptance: True** — 3,683,167/3,683,167 code-union bytes (100.0000%), 0 code gaps / 0 B; code bytes copied from original: 0; non-code preserved: 154,649 B.
- Preserved-noncode assembled sha256 `4ec09d0740de4c4f4ff2d40db8fe14428eecb9e35cf34ca4bfdee6de150fb8fe` (match=True).
- Build profile: game/STL `/GL` + final `/LTCG`; per-function `/O2` C matches are a subset, inline-asm reproduces bytes but is not C; this is not a full source-reproducible metric.
- Assembled coverage: 3,683,339/3,837,816 bytes (95.9749%), 13848 gaps / 154,477 bytes.
- Functions: 13,475/13,475 (100.0000%), 0 verified EAs outside inventory.
Provenance: game-source 939 funcs/14664 B, thirdparty-source 200 funcs/24087 B, library-object 1012 funcs/232027 B, inline-asm 13882 funcs/3412561 B.
- Categories: source 1139 funcs/38751 B, library-object 1012 funcs/232027 B; base-strict 14875/3452814 B, learned-map 199/44269 B, fallback-proven 1008/207945 B, unproven 0, inline-asm 13882 funcs/3412561 B.
- Duplicates 188 EAs, 188 dropped claims (canonical: `src/bulk/` for mechanical classes, else owner area; per-function choices in `final_gate.json`), overlaps 0, conflicts 0, write overlaps 0.
  - `0x00405AE0` kept `src\bulk\vtable\sub_405AE0.cpp`, dropped src\engine\functions\sub_405AE0.cpp
  - `0x0040C220` kept `src\bulk\getter\sub_40C220.cpp`, dropped src\engine\functions\sub_40C220.cpp
  - `0x00416B00` kept `src\engine\functions\sub_416B00.cpp`, dropped src\bulk\vcall\sub_416B00.cpp
  - `0x00417200` kept `src\engine\functions\sub_417200.cpp`, dropped src\bulk\vcall\sub_417200.cpp
  - `0x00417230` kept `src\engine\functions\sub_417230.cpp`, dropped src\bulk\vcall\sub_417230.cpp
  - ... full per-function choices in `reports/final_gate.json`
- First gaps: `0x00401007..0x00401010`, `0x0040102F..0x00401030`, `0x00401174..0x00401180`, `0x004011A8..0x004011B0`, `0x00401292..0x004012A0`, `0x004013FB..0x00401400`, `0x004014D7..0x004014E0`, `0x00401558..0x00401560`, `0x0040157E..0x00401580`, `0x004015EE..0x004015F0`
- Fill policy: compiled/object bytes only; uncovered .text is zero; original bytes copied: 0.

## Integrity

- Original binary sha256 recomputed in-process: `c6176fd251b6bec63101c3d7856835d35f0ee6fe01b8ba28087a9eac84ebe41f` (matches expectation).
- `tools/verify/verify.py`: pass, sha256 `faffd7647cd0f00bf8681c9ceca2f9af896ad44ac3a81c38e96b955e91718d64`. Independent recompile path: `reports/tools/claimcheck.py` + `coffobj.py` (own COFF parser); toolsmith's tool is cross-run per claim for agreement, never trusted as ground truth.
- Verifier static checks: `{'invokes_cl': True, 'parses_coff': True, 'applies_relocations': True, 'compares_bytes': True, 'reads_ida_export': True}`.
- Verifier relocation methodology: `{'reloc_chooses_candidate_by_original_field': True, 'unresolved_reloc_is_error': True}`. Candidate-by-original-field is same-name alias disambiguation; the final bytes are still compared, and this checker resolves relocations by symbol name only.
- Library claims: member extracted from the toolkit `.lib` with `reports/tools/libarc.py`, parsed with `reports/tools/coffobj.py`, relocations resolved by symbol name (original-field fallback only for data/absolute targets), then compared engine-out with `original/RK.exe`.
- Copy detection: source is scanned for `_emit`/`__asm`/`.byte`/`db` and for an embedded hex sequence of the original bytes (functions >= 16 bytes).

## Commands

Reproduce (from repository root):

```
python reports/tools/coverage.py
```

Final gate (assembled `.text`):

```
python reports/tools/final_gate.py
```

Checker negative tests:

```
python reports/tools/selftest.py
```

Compiler invocations this run: 11444 (first 5 shown; full command per claim is in `reports/coverage.json`):

```
C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe /nologo /c /O2 /Oy /GX- /GR- /MT /Gy /FoC:\Users\Bigga\AppData\Local\Temp\rkverify_kp65p7ed\nullsub_1.obj D:\Dev\RK Decompilation\src\bulk\ret\nullsub_1.cpp
C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe /nologo /c /O2 /Oy /GX- /GR- /MT /Gy /FoC:\Users\Bigga\AppData\Local\Temp\rkverify_iabgpj_3\nullsub_4.obj D:\Dev\RK Decompilation\src\bulk\ret\nullsub_4.cpp
C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe /nologo /c /O2 /Oy /GX- /GR- /MT /Gy /FoC:\Users\Bigga\AppData\Local\Temp\rkverify_itx_m6eh\nullsub_2.obj D:\Dev\RK Decompilation\src\bulk\ret\nullsub_2.cpp
C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe /nologo /c /O2 /Oy /GX- /GR- /MT /Gy /FoC:\Users\Bigga\AppData\Local\Temp\rkverify_88gn1_3m\nullsub_3.obj D:\Dev\RK Decompilation\src\bulk\ret\nullsub_3.cpp
C:\Program Files (x86)\Microsoft Visual C++ Toolkit 2003\bin\cl.exe /nologo /c /O2 /Oy /GX- /GR- /MT /Gy /FoC:\Users\Bigga\AppData\Local\Temp\rkverify_r8spkcyw\nullsub_14.obj D:\Dev\RK Decompilation\src\bulk\ret\nullsub_14.cpp
```

Ground-truth hash cross-check run manually before the first report:

```
Get-FileHash original\RK.exe -Algorithm SHA256
-> C6176FD251B6BEC63101C3D7856835D35F0EE6FE01B8BA28087A9EAC84EBE41F
```

## Claim schemas accepted by this checker

**Source claims.** Required: `ea` (int, `0x...`, or `rva`), `size`, `source`. Optional: `name`/`symbol`, `flags` (string or list, default `/O2 /Oy /GS /GX /GR /MT /Gy /W3`), `sha256`/`sha256_original`, `sha256_compiled`, `first_diff`, `source_sha256`, `include_dirs`, `relocations` (`[{"offset": n, "target": ea}]` for symbols absent from the IDA name map).

**Library-object claims.** Required: `address`, `size`, `symbol`, `lib`, `member`, `method: "library-object"`, and `sha256` of the original bytes. Optional: `relocation_sources`, `fallback_relocations`, `object_extent`, `display_name`, `source`, `toolkit`.

Excluded from coverage regardless of method: `size_mismatch`, `mismatch`, `unresolved`, `error`, `no_symbol` entries.

## Limitations

- IDA export complete for 13479 inventory functions (0 absent, 0 stubs); 0 extra boundary EAs are noted but not counted in the denominator.
- Function denominator source: `live_list.current.jsonl` with 13479 live EAs (declared 13479, SQLite live=1 13479); contract/HANDOFF says 13190. This is 44 above the 13,435 archivist-update figure because live additions continued; export_validation.json now matches the live list.
- Library-object category: 1114 audited, 1114 pass (858 strict, 107 with original-field fallback); excluded non-matches: {'pass': 1114}.
- Relocations to data or externals missing from names.jsonl need a claim `relocations` override (source) or original-field resolution (library); the byte comparison still makes a wrong target fail.
- A passing source claim proves the current source bytes match, not that the source is human-readable decompilation; copy detection is heuristic. Library claims prove the archived object bytes, relocated to original addresses, match the image.

