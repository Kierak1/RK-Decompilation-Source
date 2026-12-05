005B4DD0|push    ebx
005B4DD1|push    esi
005B4DD2|push    edi
005B4DD3|mov     edi, [esp+0Ch+Block]
005B4DD7|mov     al, [edi+0DDh]
005B4DDD|test    al, al
005B4DDF|mov     ebx, ecx
005B4DE1|mov     esi, edi
005B4DE3|jnz     short loc_5B4E0E
005B4DE5|mov     eax, [esi+8]
005B4DE8|push    eax; Block
005B4DE9|mov     ecx, ebx
005B4DEB|call    sub_5B4DD0
005B4DF0|mov     esi, [esi]
005B4DF2|mov     eax, edi
005B4DF4|call    sub_5B5150
005B4DF9|push    edi; Block
005B4DFA|call    j__free
005B4DFF|mov     al, [esi+0DDh]
005B4E05|add     esp, 4
005B4E08|test    al, al
005B4E0A|mov     edi, esi
005B4E0C|jz      short loc_5B4DE5
005B4E0E|pop     edi
005B4E0F|pop     esi
005B4E10|pop     ebx
005B4E11|retn    4
