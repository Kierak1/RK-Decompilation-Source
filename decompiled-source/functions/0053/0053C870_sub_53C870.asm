0053C870|push    esi
0053C871|mov     esi, ecx
0053C873|call    sub_53C890
0053C878|test    [esp+4+arg_0], 1
0053C87D|jz      short loc_53C888
0053C87F|push    esi; Block
0053C880|call    j__free
0053C885|add     esp, 4
0053C888|mov     eax, esi
0053C88A|pop     esi
0053C88B|retn    4
