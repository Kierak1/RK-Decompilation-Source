00422E50|mov     edx, [eax+14h]
00422E53|cmp     dword ptr [eax+18h], 10h
00422E57|jb      short loc_422E6E
00422E59|mov     eax, [eax+4]
00422E5C|push    edx
00422E5D|push    eax
00422E5E|mov     eax, [ecx+14h]
00422E61|push    0
00422E63|call    sub_41A1E0
00422E68|neg     eax
00422E6A|sbb     eax, eax
00422E6C|inc     eax
00422E6D|retn
00422E6E|add     eax, 4
00422E71|push    edx
00422E72|push    eax
00422E73|mov     eax, [ecx+14h]
00422E76|push    0
00422E78|call    sub_41A1E0
00422E7D|neg     eax
00422E7F|sbb     eax, eax
00422E81|inc     eax
00422E82|retn
