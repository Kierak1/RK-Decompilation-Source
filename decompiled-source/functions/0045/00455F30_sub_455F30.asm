00455F30|push    esi
00455F31|mov     esi, ecx
00455F33|call    sub_455D10
00455F38|test    [esp+4+arg_0], 1
00455F3D|jz      short loc_455F48
00455F3F|push    esi; Block
00455F40|call    j__free
00455F45|add     esp, 4
00455F48|mov     eax, esi
00455F4A|pop     esi
00455F4B|retn    4
