00552600|push    edi
00552601|mov     edi, ecx
00552603|call    sub_552620
00552608|test    [esp+4+arg_0], 1
0055260D|jz      short loc_552618
0055260F|push    edi; Block
00552610|call    j__free
00552615|add     esp, 4
00552618|mov     eax, edi
0055261A|pop     edi
0055261B|retn    4
