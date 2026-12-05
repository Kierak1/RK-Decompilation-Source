00486D50|mov     eax, dword_853248
00486D55|test    eax, eax
00486D57|jnz     short loc_486D5C
00486D59|xor     al, al
00486D5B|retn
00486D5C|mov     ecx, [eax+4]
00486D5F|mov     eax, [ecx]
00486D61|cmp     eax, ecx
00486D63|jz      short loc_486D70
00486D65|cmp     [eax+8], edx
00486D68|jz      short loc_486D73
00486D6A|mov     eax, [eax]
00486D6C|cmp     eax, ecx
00486D6E|jnz     short loc_486D65
00486D70|xor     al, al
00486D72|retn
00486D73|mov     al, 1
00486D75|retn
