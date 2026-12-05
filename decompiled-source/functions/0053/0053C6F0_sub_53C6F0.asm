0053C6F0|push    esi
0053C6F1|mov     esi, ecx
0053C6F3|call    sub_53D030
0053C6F8|test    [esp+4+arg_0], 1
0053C6FD|jz      short loc_53C708
0053C6FF|push    esi; Block
0053C700|call    j__free
0053C705|add     esp, 4
0053C708|mov     eax, esi
0053C70A|pop     esi
0053C70B|retn    4
