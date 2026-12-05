00574AB0|mov     ecx, [eax]
00574AB2|mov     dl, [ecx+6Dh]
00574AB5|test    dl, dl
00574AB7|jnz     short locret_574ACB
00574AB9|lea     esp, [esp+0]
00574AC0|mov     eax, ecx
00574AC2|mov     ecx, [eax]
00574AC4|mov     dl, [ecx+6Dh]
00574AC7|test    dl, dl
00574AC9|jz      short loc_574AC0
00574ACB|retn
