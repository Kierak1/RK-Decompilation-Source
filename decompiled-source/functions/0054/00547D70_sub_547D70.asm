00547D70|push    esi
00547D71|mov     esi, ecx
00547D73|push    esi
00547D74|call    sub_547E50
00547D79|test    [esp+4+arg_0], 1
00547D7E|jz      short loc_547D89
00547D80|push    esi; Block
00547D81|call    j__free
00547D86|add     esp, 4
00547D89|mov     eax, esi
00547D8B|pop     esi
00547D8C|retn    4
