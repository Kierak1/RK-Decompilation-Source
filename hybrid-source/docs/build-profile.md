# Build profile (evidence)

| Fact | Evidence |
|---|---|
| Compiler | Rich header build `0x0C05` = 3077; `cl` 13.10.3077 from VC++ Toolkit 2003 |
| Linker | PE optional header linker version 7.10 |
| Static CRT/STL | No `msvcr71.dll`/`msvcp71.dll` imports; CRT symbols are linked into `.text` |
| `/GS` | **CRT only.** `___security_init_cookie` 0x77B6C3, `___security_error_handler` 0x77B729; 40 cookie references, none below 0x76D000. Game TUs have no cookie prologue, so they are not compiled with `/GS`. |
| `/GR` (RTTI) | **Off for game TUs.** Only `??_R0` (`CVXPersistException`); no `_R1/_R2/_R3/_R4`, no `__RTDynamicCast`/`__RTtypeid`. `/GR` probe differs. |
| `/GX` (C++ EH) | Yes: `_CxxThrowException`, `_JumpToContinuation`, catch/unwind helpers around 0x76F000-0x779000 |
| `/MT` | Startup/CRT objects included; no runtime DLL imports |
| Optimization | `/O2 /Oy` proven by toolsmith probes; default per-function flags are `/O2 /Oy /GX /MT /Gy /W3` (`tools/verify/flag_probe.py`) |
| `/GL` + `/LTCG` | **Yes for game/STL TUs.** `_Tree::_Min` at `0x4D4950` and game setter `sub_4C4530` match exactly only with `/GL` + `/LTCG`; plain `/O2` emits stack-argument forms. 642 `__usercall`/`__userpurge` functions span `0x401400`..`0x77C64C`. See below. |
| CRT LTCG scope | `libcmt.lib`/`libcpmt.lib` members are machine-code objects (`_memcpy`, `_free`, `_strchr`, ...) and match the original image; the CRT was prebuilt without `/GL`. `/LTCG` code generation applies to the game/STL `/GL` objects. |
| `/GS-` syntax | cl 13.10 rejects `/GS-` with D4002; omit `/GS` instead. The verifier treats D4002 as failure. |
| Alignment | Section/file alignment 0x1000; `.text` starts at RVA 0x1000 |

Open questions the toolsmith must answer with function-level experiments:
- `/O2` vs `/Ox`; `/Ob1` vs `/Ob2`; `/G6` vs `/G7`; `/GF`; exact `/GS` form.
- Link order and COMDAT folding (`/OPT:ICF`), which affect address placement but not
  per-function byte equality.

## `/GL` + `/LTCG` evidence (2026-12-05)

Two probes were compiled with cl 13.10.3077 and linked with the matching linker;
the linked body was read back from the EXE using the `/MAP` symbol address.
Full machine-readable evidence: `work/verify/flags.json` (`gl_*` probe entries).

Compile flags (probe): `/nologo /c /O2 /Oy /GX /MT /Gy` (plain) or
`/nologo /c /O2 /Oy /GX /MT /Gy /GL` (LTCG object).
Link: `/nologo /LTCG /SUBSYSTEM:CONSOLE /MAP:p.map /OUT:p.exe p.obj libcmt.lib kernel32.lib`.

### Probe 1 — `std::_Tree::_Min`, original `0x4D4950`, 28 bytes

Source shape: a static member `Tree::_Min(Node*)` marked `__declspec(noinline)`;
node fields `left/right/parent`, `isnil` at `+0x0F`.

| build | first bytes | result |
|---|---|---|
| plain `/O2 /Oy` | `8b 44 24 04 8b 08 ...` (`mov eax,[esp+4]`) | no match |
| `/O2 /Oy /GL` + `/LTCG` | `8b 08 8a 51 0f 84 d2 75 12 8d a4 24 00 00 00 00 8b c1 ... c3` | **exact 28-byte match** |

Original: `8b 08 8a 51 0f 84 d2 75 12 8d a4 24 00 00 00 00 8b c1 8b 08 8a 51 0f 84 d2 74 f5 c3`.

### Probe 2 — non-STL game function, original `0x4C4530`, 36 bytes

Source shape: class with `char pad[0x438]; int value; void set(int v);`, clamping
`v` to `1..100000` and storing it. IDA signature:
`int __usercall@<eax>(int@<eax>, int@<ecx>)`.

| build | first bytes | result |
|---|---|---|
| plain `/O2 /Oy` | `8b 44 24 04 83 f8 01 ... c2 04 00` (stack argument, `ret 4`) | no match |
| `/O2 /Oy /GL` + `/LTCG` | `83 f8 01 7d 0c b8 01 00 00 00 89 81 38 04 00 00 c3 ...` | **exact 36-byte match** |

Original: `83 f8 01 7d 0c b8 01 00 00 00 89 81 38 04 00 00 c3 3d a0 86 01 00 7e 05 b8 a0 86 01 00 89 81 38 04 00 00 c3`.

### Scope of `/GL`

- The 36-byte match at `0x4C4530` is game code (engine_b range), not STL. LTCG
  therefore ran for at least that game TU; 642 `__usercall`/`__userpurge`
  signatures are spread across `0x401400`..`0x77C64C`, including obvious game
  functions (`0x4040F0`, `0x401FB0`, `0x4C4530`, `0x4D4950`).
- The static CRT/STL library members are ordinary machine-code objects and match
  the image byte-for-byte (`_memcpy` 829 B, `_strchr` 190 B, ...), so the CRT
  itself was not built with `/GL`; it was linked into the same `/LTCG` final link.
- A final PE has no `/GL` object markers; COMDAT folding/layout is done by the
  linker, so per-TU `/GL` use can only be inferred from call-site conventions
  and exact probe matches. The evidence is consistent with a project-wide
  `/GL` setting for game/STL TUs, not with only a few hand-picked files.
- Identical-function folding is likewise not attributable from the final image:
  49 duplicate-body hash groups (75 extra duplicates) exist among 13,480 exported
  function records, but ICF-folded aliases and independently emitted identical
  bodies are indistinguishable after linking.

## Recommended matching strategy

1. **Plain per-function source** (`tools/verify/verify.py`) remains valid where
   LTCG did not alter the function. It already matches 75/334 discovered TUs,
   including all current canaries.
2. **Private-convention functions** (`__usercall`/`__userpurge`, arguments in
   EAX/EBX/EDI/ESI, callers that do not push args) cannot be produced by a
   per-TU `/O2` compile. Match them with the existing naked-`__asm` fallback, or
   rebuild the owning TU set with `/GL` and link with `/LTCG`.
3. The `/GL` probe mode lives separately in `tools/verify/flag_probe.py`
   (`build_linked_probe`); it links an EXE and reads the map address. It is not
   part of `verify.py`, because the verifier compares one object slice and
   cannot emulate LTCG's cross-TU register assignment.
4. The final image gate must compile game/STL objects with `/GL` and link with
   `/LTCG` (CRT libraries stay non-`/GL`); a plain `/O2` rebuild cannot recreate
   the private calling conventions.
