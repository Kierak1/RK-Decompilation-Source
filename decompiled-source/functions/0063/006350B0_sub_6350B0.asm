006350B0|mov     ecx, [eax]
006350B2|mov     dl, [ecx+49h]
006350B5|test    dl, dl
006350B7|jnz     short locret_6350CB
006350B9|lea     esp, [esp+0]
006350C0|mov     eax, ecx
006350C2|mov     ecx, [eax]
006350C4|mov     dl, [ecx+49h]
006350C7|test    dl, dl
006350C9|jz      short loc_6350C0
006350CB|retn
