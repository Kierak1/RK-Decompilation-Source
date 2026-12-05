0049CE50|push    esi
0049CE51|mov     esi, ecx
0049CE53|mov     eax, esi
0049CE55|call    sub_49CF40
0049CE5A|test    [esp+4+arg_0], 1
0049CE5F|jz      short loc_49CE6A
0049CE61|push    esi; Block
0049CE62|call    j__free
0049CE67|add     esp, 4
0049CE6A|mov     eax, esi
0049CE6C|pop     esi
0049CE6D|retn    4
