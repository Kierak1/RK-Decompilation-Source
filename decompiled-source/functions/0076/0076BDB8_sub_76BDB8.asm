0076BDB8|push    esi
0076BDB9|mov     esi, ecx
0076BDBB|call    sub_76BD95
0076BDC0|test    [esp+4+arg_0], 1
0076BDC5|jz      short loc_76BDCE
0076BDC7|push    esi; Block
0076BDC8|call    j__free
0076BDCD|pop     ecx
0076BDCE|mov     eax, esi
0076BDD0|pop     esi
0076BDD1|retn    4
