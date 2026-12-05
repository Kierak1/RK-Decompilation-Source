00458DA0|push    esi
00458DA1|mov     esi, eax
00458DA3|cmp     esi, edi
00458DA5|jz      short loc_458DB6
00458DA7|call    sub_452AE0
00458DAC|add     esi, 104h
00458DB2|cmp     esi, edi
00458DB4|jnz     short loc_458DA7
00458DB6|pop     esi
00458DB7|retn
