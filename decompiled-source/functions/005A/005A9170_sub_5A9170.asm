005A9170|mov     eax, [esp+arg_0]
005A9174|mov     ecx, [eax]
005A9176|dec     ecx
005A9177|mov     [eax], ecx
005A9179|mov     dl, [ecx]
005A917B|add     ecx, 0FFFFFFF8h
005A917E|mov     [eax], ecx
005A9180|mov     eax, [ecx]
005A9182|mov     ecx, [ecx+4]
005A9185|movzx   eax, ax
005A9188|mov     eax, dword_895128[eax*4]
005A918F|test    eax, eax
005A9191|jz      short loc_5A91DD
005A9193|add     eax, ecx
005A9195|jz      short loc_5A91DD
005A9197|test    dl, dl
005A9199|mov     cl, [eax+32Bh]
005A919F|jz      short loc_5A91C4
005A91A1|inc     cl
005A91A3|mov     [eax+32Bh], cl
005A91A9|jnz     short loc_5A91CE
005A91AB|test    dl, dl
005A91AD|setnz   cl
005A91B0|mov     edx, 800h
005A91B5|mov     byte ptr [eax+32Bh], 0FFh
005A91BC|call    sub_5A1110
005A91C1|xor     eax, eax
005A91C3|retn
005A91C4|dec     cl
005A91C6|mov     [eax+32Bh], cl
005A91CC|jnz     short loc_5A91DD
005A91CE|test    dl, dl
005A91D0|setnz   cl
005A91D3|mov     edx, 800h
005A91D8|call    sub_5A1110
005A91DD|xor     eax, eax
005A91DF|retn
