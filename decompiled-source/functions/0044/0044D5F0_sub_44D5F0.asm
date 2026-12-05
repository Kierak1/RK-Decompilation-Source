0044D5F0|push    esi
0044D5F1|mov     esi, ecx
0044D5F3|call    sub_44D610
0044D5F8|test    [esp+4+arg_0], 1
0044D5FD|jz      short loc_44D608
0044D5FF|push    esi; Block
0044D600|call    j__free
0044D605|add     esp, 4
0044D608|mov     eax, esi
0044D60A|pop     esi
0044D60B|retn    4
