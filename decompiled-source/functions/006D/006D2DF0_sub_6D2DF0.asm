006D2DF0|push    esi
006D2DF1|mov     esi, ecx
006D2DF3|push    esi
006D2DF4|call    sub_6D2E10
006D2DF9|test    [esp+4+arg_0], 1
006D2DFE|jz      short loc_6D2E09
006D2E00|push    esi; Block
006D2E01|call    j__free
006D2E06|add     esp, 4
006D2E09|mov     eax, esi
006D2E0B|pop     esi
006D2E0C|retn    4
