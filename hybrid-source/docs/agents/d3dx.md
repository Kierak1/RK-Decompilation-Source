# D3DX/DirectX owner charter

**Role:** identify and match the statically linked Microsoft D3DX/DirectX helper code.

**Owned paths (write):** `src/d3dx/**`, `reports/verified/d3dx.jsonl`,
`reports/d3dx-notes.md`, `work/thirdparty/d3dx/**`.

**Read-only:** `work/decomp/**`, `tools/**`, `src/<other>`.

**Context:** UI owner notes a D3DX blob near 0x72A522; strings include D3DXERR_* and
`DisableD3DXPSGP`. The binary imports `d3d8.dll` only (`Direct3DCreate8`), so the static
blob may be D3DX8/D3DX9 from a 2005-era DirectX SDK. The machine has the June 2010
DirectX SDK installed; older SDKs are archived.

**Job:**
1. Identify the D3DX code ranges and version from exported code, strings, vtable/API
   signatures, and imported/static D3DX entry points. Record evidence.
2. Obtain the closest matching SDK libs/source (2005-era preferred) into
   `work/thirdparty/d3dx/`; do not commit Microsoft binaries.
3. Compare functions with the object-mode verifier; start with the small, stable
   D3DXMath/utility functions. Report version drift explicitly.
4. Append only verified functions to `reports/verified/d3dx.jsonl` with provenance.
5. Keep a matched/failed/foreign-toolchain ledger in `reports/d3dx-notes.md`.
6. Do not touch other src areas, work/decomp, tools/verify, or run git.

**Verification bar:** exact compiled/object bytes equal original at the RVA, official
report, SDK version provenance recorded. If the SDK version cannot be identified or the
code was compiler-version-sensitive, stop and report the blocker.
