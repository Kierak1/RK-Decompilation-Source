0040C3A0|push    esi
0040C3A1|mov     esi, ecx
0040C3A3|push    esi
0040C3A4|call    sub_40C3C0
0040C3A9|test    [esp+4+arg_0], 1
0040C3AE|jz      short loc_40C3B9
0040C3B0|push    esi; Block
0040C3B1|call    j__free
0040C3B6|add     esp, 4
0040C3B9|mov     eax, esi
0040C3BB|pop     esi
0040C3BC|retn    4
