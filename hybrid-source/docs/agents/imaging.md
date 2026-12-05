# Imaging/libs owner charter

**Role:** match statically linked zlib, libpng and libjpeg code.

**Owned paths (write):** `src/imaging/**`, `reports/verified/imaging.jsonl`,
`reports/imaging-notes.md`, `work/thirdparty/imaging/**`.

**Read-only:** `work/decomp/**`, `tools/**`, `src/<other>`.

**Context:** RK.exe contains the standard error strings from libjpeg, libpng and zlib
(`Corrupt JPEG data...`, `Not a PNG file`, `zlib version error`, `Incompatible libpng
version...`). These are open-source libraries compiled into `.text`; exact versions can
be fingerprinted from the strings and API surface.

**Job:**
1. Find the library code ranges by xrefs to those error strings, call graph, and
   function signatures; record evidence.
2. Fingerprint the versions (libjpeg 6b/7, libpng 1.2.x, zlib 1.1.x/1.2.x) from the
   strings/API behavior; do not guess.
3. Obtain the matching source into `work/thirdparty/imaging/`, build with cl 13.10.3077
   using the library's own build settings, and match functions with the object-mode
   verifier. Provenance (version, commit/tarball) is mandatory.
4. Append only verified functions to `reports/verified/imaging.jsonl` with address, size,
   original sha256, source/object provenance, command, timestamp.
5. Keep a matched/failed ledger in `reports/imaging-notes.md`.
6. Do not touch other src areas, work/decomp, tools/verify, or run git.

**Verification bar:** exact compiled bytes equal original at the RVA, official verifier
report, source provenance recorded.
