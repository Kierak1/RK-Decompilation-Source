0076B804|push    esi
0076B805|mov     esi, ecx
0076B807|call    sub_76B7F9
0076B80C|test    [esp+4+arg_0], 1
0076B811|jz      short loc_76B81A
0076B813|push    esi; Block
0076B814|call    j__free
0076B819|pop     ecx
0076B81A|mov     eax, esi
0076B81C|pop     esi
0076B81D|retn    4
