006EE3B0|push    ebp
006EE3B1|mov     ebp, [esp+4+arg_0]
006EE3B5|push    esi
006EE3B6|mov     esi, ecx
006EE3B8|cmp     ebp, esi
006EE3BA|push    edi
006EE3BB|mov     edi, eax
006EE3BD|jz      short loc_6EE3E5
006EE3BF|push    ebx
006EE3C0|mov     eax, [esi-130h]
006EE3C6|sub     esi, 130h
006EE3CC|sub     edi, 130h
006EE3D2|lea     ecx, [esi+4]
006EE3D5|push    ecx
006EE3D6|lea     ebx, [edi+4]
006EE3D9|mov     [edi], eax
006EE3DB|call    sub_6EAB10
006EE3E0|cmp     esi, ebp
006EE3E2|jnz     short loc_6EE3C0
006EE3E4|pop     ebx
006EE3E5|mov     eax, edi
006EE3E7|pop     edi
006EE3E8|pop     esi
006EE3E9|pop     ebp
006EE3EA|retn
