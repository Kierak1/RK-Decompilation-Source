006BCF60|push    esi
006BCF61|mov     esi, ecx
006BCF63|mov     eax, [esi+14h]
006BCF66|cmp     eax, 2
006BCF69|jz      short loc_6BCF70
006BCF6B|cmp     eax, 3
006BCF6E|jnz     short loc_6BCFA7
006BCF70|mov     ecx, [esi+24h]
006BCF73|test    ecx, ecx
006BCF75|mov     dword ptr [esi+14h], 0
006BCF7C|jz      short loc_6BCF8A
006BCF7E|mov     eax, [ecx]
006BCF80|call    dword ptr [eax+3Ch]
006BCF83|mov     dword ptr [esi+24h], 0
006BCF8A|call    sub_6B4E90
006BCF8F|mov     ecx, [esi+28h]
006BCF92|mov     edx, [eax]
006BCF94|push    ecx
006BCF95|mov     ecx, eax
006BCF97|call    dword ptr [edx+0Ch]
006BCF9A|mov     dword ptr [esi+28h], 0
006BCFA1|mov     word ptr [esi+2Eh], 0FFFFh
006BCFA7|pop     esi
006BCFA8|retn
