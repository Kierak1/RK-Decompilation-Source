00661AF0|push    esi
00661AF1|mov     esi, ecx
00661AF3|push    esi
00661AF4|call    sub_661B10
00661AF9|test    [esp+4+arg_0], 1
00661AFE|jz      short loc_661B09
00661B00|push    esi; Block
00661B01|call    j__free
00661B06|add     esp, 4
00661B09|mov     eax, esi
00661B0B|pop     esi
00661B0C|retn    4
