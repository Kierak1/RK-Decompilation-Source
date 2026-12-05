006894B0|test    ecx, ecx
006894B2|jbe     short locret_6894E4
006894B4|push    ebx
006894B5|push    esi
006894B6|push    edi
006894B7|test    eax, eax
006894B9|jz      short loc_6894DB
006894BB|mov     esi, edx
006894BD|mov     ebx, [esi]
006894BF|mov     edi, eax
006894C1|mov     [edi], ebx
006894C3|mov     ebx, [esi+4]
006894C6|mov     [edi+4], ebx
006894C9|mov     ebx, [esi+8]
006894CC|mov     [edi+8], ebx
006894CF|mov     ebx, [esi+0Ch]
006894D2|mov     [edi+0Ch], ebx
006894D5|mov     esi, [esi+10h]
006894D8|mov     [edi+10h], esi
006894DB|add     eax, 14h
006894DE|dec     ecx
006894DF|jnz     short loc_6894B7
006894E1|pop     edi
006894E2|pop     esi
006894E3|pop     ebx
006894E4|retn
