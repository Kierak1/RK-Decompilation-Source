00401560|push    esi
00401561|mov     esi, ecx
00401563|call    sub_6BF030
00401568|test    [esp+4+arg_0], 1
0040156D|jz      short loc_401578
0040156F|push    esi; Block
00401570|call    j__free
00401575|add     esp, 4
00401578|mov     eax, esi
0040157A|pop     esi
0040157B|retn    4
