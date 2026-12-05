0068BA00|push    esi
0068BA01|mov     esi, eax
0068BA03|cmp     esi, edi
0068BA05|jz      short loc_68BA13
0068BA07|call    sub_68AE00
0068BA0C|add     esi, 38h ; '8'
0068BA0F|cmp     esi, edi
0068BA11|jnz     short loc_68BA07
0068BA13|pop     esi
0068BA14|retn
