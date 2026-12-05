005A0020|push    esi
005A0021|mov     esi, eax
005A0023|cmp     esi, edi
005A0025|jz      short loc_5A0033
005A0027|call    sub_59FE90
005A002C|add     esi, 14h
005A002F|cmp     esi, edi
005A0031|jnz     short loc_5A0027
005A0033|pop     esi
005A0034|retn
