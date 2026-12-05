005A9360|mov     eax, [esp+arg_0]
005A9364|mov     ecx, [eax]
005A9366|dec     ecx
005A9367|mov     [eax], ecx
005A9369|mov     dl, [ecx]
005A936B|add     ecx, 0FFFFFFF8h
005A936E|mov     [eax], ecx
005A9370|mov     eax, [ecx]
005A9372|mov     ecx, [ecx+4]
005A9375|movzx   eax, ax
005A9378|mov     eax, dword_895128[eax*4]
005A937F|test    eax, eax
005A9381|jz      short loc_5A93CD
005A9383|add     eax, ecx
005A9385|jz      short loc_5A93CD
005A9387|test    dl, dl
005A9389|mov     cl, [eax+32Dh]
005A938F|jz      short loc_5A93B4
005A9391|inc     cl
005A9393|mov     [eax+32Dh], cl
005A9399|jnz     short loc_5A93BE
005A939B|test    dl, dl
005A939D|setnz   cl
005A93A0|mov     edx, 4000h
005A93A5|mov     byte ptr [eax+32Dh], 0FFh
005A93AC|call    sub_5A1110
005A93B1|xor     eax, eax
005A93B3|retn
005A93B4|dec     cl
005A93B6|mov     [eax+32Dh], cl
005A93BC|jnz     short loc_5A93CD
005A93BE|test    dl, dl
005A93C0|setnz   cl
005A93C3|mov     edx, 4000h
005A93C8|call    sub_5A1110
005A93CD|xor     eax, eax
005A93CF|retn
