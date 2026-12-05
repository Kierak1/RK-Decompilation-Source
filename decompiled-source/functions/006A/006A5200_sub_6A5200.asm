006A5200|push    esi
006A5201|mov     esi, ecx
006A5203|call    sub_6A5220
006A5208|test    [esp+4+arg_0], 1
006A520D|jz      short loc_6A5218
006A520F|push    esi; Block
006A5210|call    j__free
006A5215|add     esp, 4
006A5218|mov     eax, esi
006A521A|pop     esi
006A521B|retn    4
