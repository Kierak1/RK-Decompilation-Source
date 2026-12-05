006B0470|push    esi
006B0471|mov     esi, ecx
006B0473|call    sub_6B0490
006B0478|test    [esp+4+arg_0], 1
006B047D|jz      short loc_6B0488
006B047F|push    esi; Block
006B0480|call    j__free
006B0485|add     esp, 4
006B0488|mov     eax, esi
006B048A|pop     esi
006B048B|retn    4
