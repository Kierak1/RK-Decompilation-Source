00488790|push    esi
00488791|mov     esi, eax
00488793|cmp     esi, edi
00488795|jz      short loc_4887A3
00488797|call    sub_4EDD10
0048879C|add     esi, 34h ; '4'
0048879F|cmp     esi, edi
004887A1|jnz     short loc_488797
004887A3|pop     esi
004887A4|retn
