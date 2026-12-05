005A3BB0|push    esi
005A3BB1|mov     esi, eax
005A3BB3|mov     al, [esi+354h]
005A3BB9|test    al, al
005A3BBB|js      short loc_5A3BFE
005A3BBD|mov     eax, [esi+44h]
005A3BC0|cmp     eax, 20h ; ' '
005A3BC3|jge     short loc_5A3BD4
005A3BC5|cmp     eax, 0Ch
005A3BC8|jl      short loc_5A3BCF
005A3BCA|cmp     eax, 10h
005A3BCD|jl      short loc_5A3BE2
005A3BCF|cmp     eax, 20h ; ' '
005A3BD2|jl      short loc_5A3BD7
005A3BD4|or      eax, 0FFFFFFFFh
005A3BD7|mov     ecx, [esi+3Ch]
005A3BDA|cmp     eax, [ecx+7D8h]
005A3BE0|jnz     short loc_5A3BE9
005A3BE2|mov     eax, esi
005A3BE4|call    sub_520700
005A3BE9|cmp     dword ptr [esi+50h], 0FFFFFFFFh
005A3BED|jnz     short loc_5A3BFE
005A3BEF|mov     edx, [esi+18h]
005A3BF2|mov     eax, [edx+4]
005A3BF5|inc     eax
005A3BF6|push    eax
005A3BF7|push    1Bh
005A3BF9|call    sub_60B5C0
005A3BFE|pop     esi
005A3BFF|retn
