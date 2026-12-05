005A9220|mov     eax, [esp+arg_0]
005A9224|mov     ecx, [eax]
005A9226|dec     ecx
005A9227|mov     [eax], ecx
005A9229|mov     dl, [ecx]
005A922B|add     ecx, 0FFFFFFF8h
005A922E|mov     [eax], ecx
005A9230|mov     eax, [ecx]
005A9232|mov     ecx, [ecx+4]
005A9235|movzx   eax, ax
005A9238|mov     eax, dword_895128[eax*4]
005A923F|test    eax, eax
005A9241|push    esi
005A9242|jz      short loc_5A928A
005A9244|lea     esi, [eax+ecx]
005A9247|test    esi, esi
005A9249|jz      short loc_5A928A
005A924B|test    dl, dl
005A924D|mov     al, [esi+32Ch]
005A9253|jz      short loc_5A9268
005A9255|inc     al
005A9257|mov     [esi+32Ch], al
005A925D|jnz     short loc_5A9272
005A925F|mov     byte ptr [esi+32Ch], 0FFh
005A9266|jmp     short loc_5A9272
005A9268|dec     al
005A926A|mov     [esi+32Ch], al
005A9270|jnz     short loc_5A928A
005A9272|test    dl, dl
005A9274|setnz   cl
005A9277|mov     edx, 1000h
005A927C|mov     eax, esi
005A927E|call    sub_5A1110
005A9283|mov     edx, [esi]
005A9285|mov     ecx, esi
005A9287|call    dword ptr [edx+64h]
005A928A|xor     eax, eax
005A928C|pop     esi
005A928D|retn
