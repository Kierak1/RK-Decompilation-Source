0046A140|push    esi
0046A141|mov     esi, ecx
0046A143|call    sub_46A160
0046A148|test    [esp+4+arg_0], 1
0046A14D|jz      short loc_46A158
0046A14F|push    esi; Block
0046A150|call    j__free
0046A155|add     esp, 4
0046A158|mov     eax, esi
0046A15A|pop     esi
0046A15B|retn    4
