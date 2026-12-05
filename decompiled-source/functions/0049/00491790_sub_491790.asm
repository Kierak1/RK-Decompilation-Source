00491790|push    esi
00491791|mov     esi, ecx
00491793|call    sub_491380
00491798|test    [esp+4+arg_0], 1
0049179D|jz      short loc_4917A8
0049179F|push    esi; Block
004917A0|call    j__free
004917A5|add     esp, 4
004917A8|mov     eax, esi
004917AA|pop     esi
004917AB|retn    4
