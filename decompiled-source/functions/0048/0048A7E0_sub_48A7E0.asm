0048A7E0|push    esi
0048A7E1|mov     esi, ecx
0048A7E3|call    sub_48A800
0048A7E8|test    [esp+4+arg_0], 1
0048A7ED|jz      short loc_48A7F8
0048A7EF|push    esi; Block
0048A7F0|call    j__free
0048A7F5|add     esp, 4
0048A7F8|mov     eax, esi
0048A7FA|pop     esi
0048A7FB|retn    4
