005A3A40|test    edi, edi
005A3A42|push    esi
005A3A43|mov     esi, eax
005A3A45|jz      short loc_5A3A50
005A3A47|test    dword ptr [edi+2Ch], 400000h
005A3A4E|jnz     short loc_5A3A54
005A3A50|mov     al, 1
005A3A52|pop     esi
005A3A53|retn
005A3A54|mov     ecx, dword_8F3730
005A3A5A|test    ecx, ecx
005A3A5C|mov     eax, [esi+78h]
005A3A5F|push    ebx
005A3A60|mov     ebx, [eax+8]
005A3A63|jz      short loc_5A3A82
005A3A65|mov     eax, off_809368; "CVXGameAdv"
005A3A6A|mov     edx, [ecx]
005A3A6C|push    eax
005A3A6D|call    dword ptr [edx+4]
005A3A70|test    eax, eax
005A3A72|jz      short loc_5A3A82
005A3A74|test    ebx, ebx
005A3A76|setnz   al
005A3A79|test    al, al
005A3A7B|jz      short loc_5A3A82
005A3A7D|pop     ebx
005A3A7E|mov     al, 1
005A3A80|pop     esi
005A3A81|retn
005A3A82|mov     eax, edi
005A3A84|mov     ecx, esi
005A3A86|call    sub_57EB80
005A3A8B|test    al, al
005A3A8D|jnz     short loc_5A3A7D
005A3A8F|mov     esi, [esi+78h]
005A3A92|mov     ecx, [esi+8]
005A3A95|mov     edx, edi
005A3A97|call    sub_4FFDE0
005A3A9C|cmp     eax, 1
005A3A9F|jnz     short loc_5A3AA6
005A3AA1|pop     ebx
005A3AA2|xor     al, al
005A3AA4|pop     esi
005A3AA5|retn
005A3AA6|push    1
005A3AA8|mov     eax, esi
005A3AAA|mov     ecx, edi
005A3AAC|call    sub_5D4800
005A3AB1|add     esp, 4
005A3AB4|neg     al
005A3AB6|pop     ebx
005A3AB7|pop     esi
005A3AB8|sbb     eax, eax
005A3ABA|inc     eax
005A3ABB|retn
