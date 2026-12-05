006801B0|cmp     edx, ecx
006801B2|jz      short locret_6801EA
006801B4|push    ebx
006801B5|push    esi
006801B6|push    edi
006801B7|sub     ecx, 18h
006801BA|sub     eax, 18h
006801BD|cmp     ecx, edx
006801BF|mov     esi, ecx
006801C1|mov     ebx, [esi]
006801C3|mov     edi, eax
006801C5|mov     [edi], ebx
006801C7|mov     ebx, [esi+4]
006801CA|mov     [edi+4], ebx
006801CD|mov     ebx, [esi+8]
006801D0|mov     [edi+8], ebx
006801D3|mov     ebx, [esi+0Ch]
006801D6|mov     [edi+0Ch], ebx
006801D9|mov     ebx, [esi+10h]
006801DC|mov     [edi+10h], ebx
006801DF|mov     esi, [esi+14h]
006801E2|mov     [edi+14h], esi
006801E5|jnz     short loc_6801B7
006801E7|pop     edi
006801E8|pop     esi
006801E9|pop     ebx
006801EA|retn
