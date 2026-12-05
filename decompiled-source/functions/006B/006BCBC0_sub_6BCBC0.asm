006BCBC0|mov     ecx, [esp+arg_0]
006BCBC4|cmp     dword ptr [ecx+10h], 10101h
006BCBCB|mov     eax, [ecx+14h]
006BCBCE|jnz     short loc_6BCBE0
006BCBD0|movzx   ecx, word ptr [eax+10h]
006BCBD4|push    0
006BCBD6|push    ecx
006BCBD7|push    2
006BCBD9|push    eax
006BCBDA|call    dword ptr [eax+18h]
006BCBDD|add     esp, 10h
006BCBE0|xor     eax, eax
006BCBE2|retn
