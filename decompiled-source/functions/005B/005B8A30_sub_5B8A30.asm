005B8A30|push    ebx
005B8A31|push    esi
005B8A32|push    edi
005B8A33|mov     edi, eax
005B8A35|push    1
005B8A37|call    sub_5B8750
005B8A3C|mov     eax, dword_8F3730
005B8A41|mov     ebx, [eax+4BCh]
005B8A47|mov     eax, [ebx+3A0h]
005B8A4D|mov     esi, [eax]
005B8A4F|add     ebx, 388h
005B8A55|cmp     esi, eax
005B8A57|jz      short loc_5B8A7D
005B8A59|lea     esp, [esp+0]
005B8A60|movzx   ecx, word ptr [esi+8]
005B8A64|mov     eax, dword_895128[ecx*4]
005B8A6B|test    eax, eax
005B8A6D|jz      short loc_5B8A76
005B8A6F|push    1
005B8A71|call    sub_5B8680
005B8A76|mov     esi, [esi]
005B8A78|cmp     esi, [ebx+18h]
005B8A7B|jnz     short loc_5B8A60
005B8A7D|push    1
005B8A7F|push    edi
005B8A80|call    sub_5B6A60
005B8A85|pop     edi
005B8A86|pop     esi
005B8A87|pop     ebx
005B8A88|retn
