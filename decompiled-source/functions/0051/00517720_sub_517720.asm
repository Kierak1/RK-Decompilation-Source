00517720|push    esi
00517721|mov     esi, ecx
00517723|push    esi
00517724|call    sub_517780
00517729|test    [esp+4+arg_0], 1
0051772E|jz      short loc_517739
00517730|push    esi; Block
00517731|call    j__free
00517736|add     esp, 4
00517739|mov     eax, esi
0051773B|pop     esi
0051773C|retn    4
