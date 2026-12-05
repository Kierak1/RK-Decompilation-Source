0069C4A0|push    esi
0069C4A1|mov     esi, ecx
0069C4A3|call    sub_69C4C0
0069C4A8|test    [esp+4+arg_0], 1
0069C4AD|jz      short loc_69C4B8
0069C4AF|push    esi; Block
0069C4B0|call    j__free
0069C4B5|add     esp, 4
0069C4B8|mov     eax, esi
0069C4BA|pop     esi
0069C4BB|retn    4
