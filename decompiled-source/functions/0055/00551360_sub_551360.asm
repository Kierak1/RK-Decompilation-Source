00551360|push    esi
00551361|mov     esi, eax
00551363|call    sub_54F290
00551368|test    [esp+4+arg_0], 1
0055136D|jz      short loc_551378
0055136F|push    esi; Block
00551370|call    j__free
00551375|add     esp, 4
00551378|mov     eax, esi
0055137A|pop     esi
0055137B|retn    4
