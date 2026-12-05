005FA460|push    ebx
005FA461|push    esi
005FA462|mov     esi, [esp+8+Block]
005FA466|mov     al, [esi+65h]
005FA469|test    al, al
005FA46B|push    edi
005FA46C|mov     ebx, ecx
005FA46E|mov     edi, esi
005FA470|jnz     short loc_5FA496
005FA472|mov     eax, [edi+8]
005FA475|push    eax; Block
005FA476|mov     ecx, ebx
005FA478|call    sub_5FA460
005FA47D|mov     edi, [edi]
005FA47F|call    sub_5FA5A0
005FA484|push    esi; Block
005FA485|call    j__free
005FA48A|mov     al, [edi+65h]
005FA48D|add     esp, 4
005FA490|test    al, al
005FA492|mov     esi, edi
005FA494|jz      short loc_5FA472
005FA496|pop     edi
005FA497|pop     esi
005FA498|pop     ebx
005FA499|retn    4
