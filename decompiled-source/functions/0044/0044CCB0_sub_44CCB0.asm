0044CCB0|push    esi
0044CCB1|mov     esi, ecx
0044CCB3|call    sub_44CD60
0044CCB8|test    [esp+4+arg_0], 1
0044CCBD|jz      short loc_44CCC8
0044CCBF|push    esi; Block
0044CCC0|call    j__free
0044CCC5|add     esp, 4
0044CCC8|mov     eax, esi
0044CCCA|pop     esi
0044CCCB|retn    4
