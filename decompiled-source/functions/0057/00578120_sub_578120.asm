00578120|push    esi
00578121|mov     esi, ecx
00578123|push    esi
00578124|call    sub_57AD10
00578129|test    [esp+4+arg_0], 1
0057812E|jz      short loc_578139
00578130|push    esi; Block
00578131|call    j__free
00578136|add     esp, 4
00578139|mov     eax, esi
0057813B|pop     esi
0057813C|retn    4
