00552540|push    edi
00552541|mov     edi, ecx
00552543|call    sub_552560
00552548|test    [esp+4+arg_0], 1
0055254D|jz      short loc_552558
0055254F|push    edi; Block
00552550|call    j__free
00552555|add     esp, 4
00552558|mov     eax, edi
0055255A|pop     edi
0055255B|retn    4
