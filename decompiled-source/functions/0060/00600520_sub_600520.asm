00600520|push    esi
00600521|mov     esi, ecx
00600523|call    sub_600540
00600528|test    [esp+4+arg_0], 1
0060052D|jz      short loc_600538
0060052F|push    esi; Block
00600530|call    j__free
00600535|add     esp, 4
00600538|mov     eax, esi
0060053A|pop     esi
0060053B|retn    4
