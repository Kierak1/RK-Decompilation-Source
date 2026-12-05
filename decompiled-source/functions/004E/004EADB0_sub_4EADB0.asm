004EADB0|push    esi
004EADB1|mov     esi, [eax+4]
004EADB4|mov     ecx, [esi]
004EADB6|cmp     ecx, esi
004EADB8|jz      short loc_4EADE8
004EADBA|lea     ebx, [ebx+0]
004EADC0|test    edx, edx
004EADC2|jz      short loc_4EADDE
004EADC4|mov     eax, [ecx+8]
004EADC7|test    eax, eax
004EADC9|jz      short loc_4EADDE
004EADCB|jmp     short loc_4EADD0
004EADCD|align 10h
004EADD0|cmp     eax, edx
004EADD2|jz      short loc_4EADE2
004EADD4|mov     eax, [eax+90h]
004EADDA|test    eax, eax
004EADDC|jnz     short loc_4EADD0
004EADDE|xor     al, al
004EADE0|pop     esi
004EADE1|retn
004EADE2|mov     ecx, [ecx]
004EADE4|cmp     ecx, esi
004EADE6|jnz     short loc_4EADC0
004EADE8|mov     al, 1
004EADEA|pop     esi
004EADEB|retn
