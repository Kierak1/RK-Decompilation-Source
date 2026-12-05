00464740|push    esi
00464741|mov     esi, ecx
00464743|call    sub_4646B0
00464748|test    [esp+4+arg_0], 1
0046474D|jz      short loc_464758
0046474F|push    esi; Block
00464750|call    j__free
00464755|add     esp, 4
00464758|mov     eax, esi
0046475A|pop     esi
0046475B|retn    4
