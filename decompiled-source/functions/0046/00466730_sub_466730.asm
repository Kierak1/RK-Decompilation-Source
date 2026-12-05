00466730|push    esi
00466731|mov     esi, ecx
00466733|call    sub_466750
00466738|test    [esp+4+arg_0], 1
0046673D|jz      short loc_466748
0046673F|push    esi; Block
00466740|call    j__free
00466745|add     esp, 4
00466748|mov     eax, esi
0046674A|pop     esi
0046674B|retn    4
