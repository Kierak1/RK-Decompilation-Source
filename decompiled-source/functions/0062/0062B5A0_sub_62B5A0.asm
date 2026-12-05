0062B5A0|push    esi
0062B5A1|mov     esi, ecx
0062B5A3|push    esi
0062B5A4|call    sub_62B5C0
0062B5A9|test    [esp+4+arg_0], 1
0062B5AE|jz      short loc_62B5B9
0062B5B0|push    esi; Block
0062B5B1|call    j__free
0062B5B6|add     esp, 4
0062B5B9|mov     eax, esi
0062B5BB|pop     esi
0062B5BC|retn    4
