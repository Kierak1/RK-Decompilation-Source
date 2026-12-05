00574A30|mov     eax, [ecx+8]
00574A33|mov     edx, [eax]
00574A35|mov     [ecx+8], edx
00574A38|mov     edx, [eax]
00574A3A|push    ebx
00574A3B|mov     bl, [edx+6Dh]
00574A3E|test    bl, bl
00574A40|jnz     short loc_574A45
00574A42|mov     [edx+4], ecx
00574A45|mov     edx, [ecx+4]
00574A48|mov     [eax+4], edx
00574A4B|mov     edx, [esp+4+arg_0]
00574A4F|mov     edx, [edx+4]
00574A52|cmp     ecx, [edx+4]
00574A55|jnz     short loc_574A63
00574A57|mov     [edx+4], eax
00574A5A|mov     [eax], ecx
00574A5C|mov     [ecx+4], eax
00574A5F|pop     ebx
00574A60|retn    4
00574A63|mov     edx, [ecx+4]
00574A66|cmp     ecx, [edx]
00574A68|jnz     short loc_574A75
00574A6A|mov     [edx], eax
00574A6C|mov     [eax], ecx
00574A6E|mov     [ecx+4], eax
00574A71|pop     ebx
00574A72|retn    4
00574A75|mov     [edx+8], eax
00574A78|mov     [eax], ecx
00574A7A|mov     [ecx+4], eax
00574A7D|pop     ebx
00574A7E|retn    4
