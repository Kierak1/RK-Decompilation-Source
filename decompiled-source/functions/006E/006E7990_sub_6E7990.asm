006E7990|push    esi
006E7991|mov     esi, ecx
006E7993|mov     eax, esi
006E7995|call    sub_6E79B0
006E799A|test    [esp+4+arg_0], 1
006E799F|jz      short loc_6E79AA
006E79A1|push    esi; Block
006E79A2|call    j__free
006E79A7|add     esp, 4
006E79AA|mov     eax, esi
006E79AC|pop     esi
006E79AD|retn    4
