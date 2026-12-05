004D4530|mov     eax, [edi+4]
004D4533|push    esi
004D4534|mov     esi, [eax]
004D4536|mov     [eax], eax
004D4538|mov     eax, [edi+4]
004D453B|mov     [eax+4], eax
004D453E|cmp     esi, [edi+4]
004D4541|mov     dword ptr [edi+8], 0
004D4548|jz      short loc_4D456C
004D454A|push    ebx
004D454B|jmp     short loc_4D4550
004D454D|align 10h
004D4550|mov     ebx, [esi]
004D4552|mov     eax, esi
004D4554|call    sub_4D5540
004D4559|push    esi; Block
004D455A|call    j__free
004D455F|mov     eax, [edi+4]
004D4562|add     esp, 4
004D4565|cmp     ebx, eax
004D4567|mov     esi, ebx
004D4569|jnz     short loc_4D4550
004D456B|pop     ebx
004D456C|pop     esi
004D456D|retn
