00449080|push    esi
00449081|mov     esi, ecx
00449083|call    sub_44A380
00449088|test    [esp+4+arg_0], 1
0044908D|jz      short loc_449098
0044908F|push    esi; Block
00449090|call    j__free
00449095|add     esp, 4
00449098|mov     eax, esi
0044909A|pop     esi
0044909B|retn    4
