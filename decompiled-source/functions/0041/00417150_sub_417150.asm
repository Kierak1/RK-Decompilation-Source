00417150|push    esi
00417151|mov     esi, ecx
00417153|call    sub_419C10
00417158|test    [esp+4+arg_0], 1
0041715D|jz      short loc_417168
0041715F|push    esi; Block
00417160|call    j__free
00417165|add     esp, 4
00417168|mov     eax, esi
0041716A|pop     esi
0041716B|retn    4
