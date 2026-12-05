006E2430|push    esi
006E2431|mov     esi, ecx
006E2433|call    sub_6E2450
006E2438|test    [esp+4+arg_0], 1
006E243D|jz      short loc_6E2448
006E243F|push    esi; Block
006E2440|call    j__free
006E2445|add     esp, 4
006E2448|mov     eax, esi
006E244A|pop     esi
006E244B|retn    4
