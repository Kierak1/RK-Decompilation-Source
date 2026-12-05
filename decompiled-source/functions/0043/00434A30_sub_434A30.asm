00434A30|mov     eax, [esi+64h]
00434A33|push    edi
00434A34|xor     edi, edi
00434A36|cmp     eax, edi
00434A38|jz      short loc_434A43
00434A3A|push    eax; Block
00434A3B|call    j__free
00434A40|add     esp, 4
00434A43|mov     [esi+64h], edi
00434A46|mov     [esi+68h], edi
00434A49|mov     [esi+6Ch], edi
00434A4C|mov     eax, [esi+54h]
00434A4F|cmp     eax, edi
00434A51|jz      short loc_434A5C
00434A53|push    eax; Block
00434A54|call    j__free
00434A59|add     esp, 4
00434A5C|mov     [esi+54h], edi
00434A5F|mov     [esi+58h], edi
00434A62|mov     [esi+5Ch], edi
00434A65|pop     edi
00434A66|retn
