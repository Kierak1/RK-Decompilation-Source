006EDFC0|push    ebx
006EDFC1|mov     ebx, eax
006EDFC3|cmp     ebx, edi
006EDFC5|jz      short loc_6EDFEC
006EDFC7|push    0
006EDFC9|or      eax, 0FFFFFFFFh
006EDFCC|mov     ecx, esi
006EDFCE|call    sub_402A90
006EDFD3|mov     al, [esi+1Ch]
006EDFD6|mov     [ebx+1Ch], al
006EDFD9|mov     cl, [esi+1Dh]
006EDFDC|mov     [ebx+1Dh], cl
006EDFDF|mov     edx, [esi+20h]
006EDFE2|mov     [ebx+20h], edx
006EDFE5|add     ebx, 24h ; '$'
006EDFE8|cmp     ebx, edi
006EDFEA|jnz     short loc_6EDFC7
006EDFEC|pop     ebx
006EDFED|retn
