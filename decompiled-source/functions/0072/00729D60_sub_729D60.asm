00729D60|push    esi
00729D61|mov     esi, eax
00729D63|call    sub_61FA20
00729D68|test    [esp+4+arg_0], 1
00729D6D|jz      short loc_729D78
00729D6F|push    esi; Block
00729D70|call    j__free
00729D75|add     esp, 4
00729D78|mov     eax, esi
00729D7A|pop     esi
00729D7B|retn    4
