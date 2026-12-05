00560920|push    esi
00560921|mov     esi, ecx
00560923|call    sub_560940
00560928|test    [esp+4+arg_0], 1
0056092D|jz      short loc_560938
0056092F|push    esi; Block
00560930|call    j__free
00560935|add     esp, 4
00560938|mov     eax, esi
0056093A|pop     esi
0056093B|retn    4
