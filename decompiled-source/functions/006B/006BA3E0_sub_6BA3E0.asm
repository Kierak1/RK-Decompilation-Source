006BA3E0|mov     ecx, [eax]
006BA3E2|mov     dl, [ecx+29h]
006BA3E5|test    dl, dl
006BA3E7|jnz     short locret_6BA3FB
006BA3E9|lea     esp, [esp+0]
006BA3F0|mov     eax, ecx
006BA3F2|mov     ecx, [eax]
006BA3F4|mov     dl, [ecx+29h]
006BA3F7|test    dl, dl
006BA3F9|jz      short loc_6BA3F0
006BA3FB|retn
