00437760|mov     ecx, [esp+arg_0]
00437764|push    esi
00437765|mov     esi, [esp+4+arg_4]
00437769|cmp     ecx, esi
0043776B|jz      short loc_43777E
0043776D|lea     ecx, [ecx+0]
00437770|test    eax, eax
00437772|jz      short loc_437778
00437774|mov     dl, [ecx]
00437776|mov     [eax], dl
00437778|inc     eax
00437779|inc     ecx
0043777A|cmp     ecx, esi
0043777C|jnz     short loc_437770
0043777E|pop     esi
0043777F|retn
