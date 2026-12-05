00470500|push    esi
00470501|mov     esi, ecx
00470503|call    sub_4703C0
00470508|test    [esp+4+arg_0], 1
0047050D|jz      short loc_470518
0047050F|push    esi; Block
00470510|call    j__free
00470515|add     esp, 4
00470518|mov     eax, esi
0047051A|pop     esi
0047051B|retn    4
