005E0A40|push    ebx
005E0A41|mov     ebx, [esp+4+arg_0]
005E0A45|push    edi
005E0A46|mov     edi, [esp+8+arg_4]
005E0A4A|sub     edi, ebx
005E0A4C|mov     eax, edi
005E0A4E|sar     eax, 3
005E0A51|cmp     eax, 1
005E0A54|jle     short loc_5E0A94
005E0A56|push    ebp
005E0A57|mov     ebp, [esp+0Ch+arg_8]
005E0A5B|push    esi
005E0A5C|mov     ecx, [ebx+edi-4]
005E0A60|mov     eax, [ebx+edi-8]
005E0A64|mov     edx, [ebx]
005E0A66|push    ebp
005E0A67|push    ecx
005E0A68|mov     [ebx+edi-8], edx
005E0A6C|mov     edx, [ebx+4]
005E0A6F|push    eax
005E0A70|lea     esi, [edi-8]
005E0A73|sar     esi, 3
005E0A76|push    ebx
005E0A77|xor     ecx, ecx
005E0A79|mov     [ebx+edi-4], edx
005E0A7D|call    sub_5E0BF0
005E0A82|sub     edi, 8
005E0A85|mov     eax, edi
005E0A87|sar     eax, 3
005E0A8A|add     esp, 10h
005E0A8D|cmp     eax, 1
005E0A90|jg      short loc_5E0A5C
005E0A92|pop     esi
005E0A93|pop     ebp
005E0A94|pop     edi
005E0A95|pop     ebx
005E0A96|retn
