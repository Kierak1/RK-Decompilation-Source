00620190|mov     eax, dword_903AD8
00620195|push    esi
00620196|mov     esi, [esp+4+arg_10]
0062019A|push    eax
0062019B|mov     eax, [esp+8+arg_8]
0062019F|call    sub_621280
006201A4|test    eax, eax
006201A6|jnz     short loc_6201AF
006201A8|mov     eax, off_80A87C; "NOTFOUND"
006201AD|pop     esi
006201AE|retn
006201AF|mov     ecx, [eax+4]
006201B2|push    ecx
006201B3|mov     ecx, [esp+8+arg_C]
006201B7|lea     edx, [esp+8+arg_14]
006201BB|push    edx
006201BC|mov     edx, [eax+8]
006201BF|mov     eax, [esp+0Ch+arg_4]
006201C3|push    esi
006201C4|push    ecx
006201C5|mov     ecx, [esp+14h+arg_0]
006201C9|push    0
006201CB|push    edx
006201CC|push    eax
006201CD|call    sub_620210
006201D2|pop     esi
006201D3|retn
