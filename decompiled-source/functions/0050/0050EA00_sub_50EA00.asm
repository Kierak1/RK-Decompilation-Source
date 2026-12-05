0050EA00|push    esi
0050EA01|mov     esi, eax
0050EA03|cmp     esi, edi
0050EA05|jz      short loc_50EA17
0050EA07|push    esi
0050EA08|call    sub_5E3290
0050EA0D|add     esi, 84h
0050EA13|cmp     esi, edi
0050EA15|jnz     short loc_50EA07
0050EA17|pop     esi
0050EA18|retn
