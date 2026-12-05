006A4DE0|push    esi
006A4DE1|mov     esi, ecx
006A4DE3|call    sub_6A4E00
006A4DE8|test    [esp+4+arg_0], 1
006A4DED|jz      short loc_6A4DF8
006A4DEF|push    esi; Block
006A4DF0|call    j__free
006A4DF5|add     esp, 4
006A4DF8|mov     eax, esi
006A4DFA|pop     esi
006A4DFB|retn    4
