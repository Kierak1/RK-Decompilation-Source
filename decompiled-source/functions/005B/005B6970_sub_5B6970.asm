005B6970|push    edi
005B6971|mov     edi, eax
005B6973|mov     eax, dword_8F3730
005B6978|mov     ecx, [eax+4BCh]
005B697E|cmp     dword ptr [ecx+3E8h], 1
005B6985|jnz     short loc_5B69AC
005B6987|mov     al, byte ptr [esp+4+arg_0]
005B698B|test    al, al
005B698D|setnz   dl
005B6990|mov     [edi+58h], dl
005B6993|call    sub_5B6910
005B6998|mov     ecx, dword_903B04
005B699E|mov     eax, [ecx]
005B69A0|pop     edi
005B69A1|mov     [esp+arg_0], 0
005B69A9|jmp     dword ptr [eax+6Ch]
005B69AC|pop     edi
005B69AD|retn    4
