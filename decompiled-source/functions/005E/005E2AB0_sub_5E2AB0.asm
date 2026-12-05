005E2AB0|push    ebx
005E2AB1|push    esi
005E2AB2|push    edi
005E2AB3|mov     edi, [esp+0Ch+Block]
005E2AB7|mov     al, [edi+15h]
005E2ABA|test    al, al
005E2ABC|mov     ebx, ecx
005E2ABE|mov     esi, edi
005E2AC0|jnz     short loc_5E2AE1
005E2AC2|mov     eax, [esi+8]
005E2AC5|push    eax; Block
005E2AC6|mov     ecx, ebx
005E2AC8|call    sub_5E2AB0
005E2ACD|mov     esi, [esi]
005E2ACF|push    edi; Block
005E2AD0|call    j__free
005E2AD5|mov     al, [esi+15h]
005E2AD8|add     esp, 4
005E2ADB|test    al, al
005E2ADD|mov     edi, esi
005E2ADF|jz      short loc_5E2AC2
005E2AE1|pop     edi
005E2AE2|pop     esi
005E2AE3|pop     ebx
005E2AE4|retn    4
