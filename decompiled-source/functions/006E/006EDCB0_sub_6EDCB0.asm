006EDCB0|push    ebx
006EDCB1|push    esi
006EDCB2|push    edi
006EDCB3|mov     edi, [esp+0Ch+Block]
006EDCB7|mov     al, [edi+85h]
006EDCBD|test    al, al
006EDCBF|mov     ebx, ecx
006EDCC1|mov     esi, edi
006EDCC3|jnz     short loc_6EDCEE
006EDCC5|mov     eax, [esi+8]
006EDCC8|push    eax; Block
006EDCC9|mov     ecx, ebx
006EDCCB|call    sub_6EDCB0
006EDCD0|mov     esi, [esi]
006EDCD2|mov     eax, edi
006EDCD4|call    sub_6EE020
006EDCD9|push    edi; Block
006EDCDA|call    j__free
006EDCDF|mov     al, [esi+85h]
006EDCE5|add     esp, 4
006EDCE8|test    al, al
006EDCEA|mov     edi, esi
006EDCEC|jz      short loc_6EDCC5
006EDCEE|pop     edi
006EDCEF|pop     esi
006EDCF0|pop     ebx
006EDCF1|retn    4
