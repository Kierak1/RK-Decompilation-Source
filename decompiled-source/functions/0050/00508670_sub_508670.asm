00508670|push    esi
00508671|mov     esi, ecx
00508673|call    sub_50E160
00508678|test    [esp+4+arg_0], 1
0050867D|jz      short loc_508688
0050867F|push    esi; Block
00508680|call    j__free
00508685|add     esp, 4
00508688|mov     eax, esi
0050868A|pop     esi
0050868B|retn    4
