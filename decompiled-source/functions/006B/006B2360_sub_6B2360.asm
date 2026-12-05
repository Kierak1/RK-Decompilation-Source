006B2360|push    esi
006B2361|mov     esi, ecx
006B2363|call    sub_6B2480
006B2368|test    [esp+4+arg_0], 1
006B236D|jz      short loc_6B2378
006B236F|push    esi; Block
006B2370|call    j__free
006B2375|add     esp, 4
006B2378|mov     eax, esi
006B237A|pop     esi
006B237B|retn    4
