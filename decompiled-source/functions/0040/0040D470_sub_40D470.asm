0040D470|push    esi
0040D471|mov     esi, ecx
0040D473|call    sub_40D420
0040D478|test    [esp+4+arg_0], 1
0040D47D|jz      short loc_40D488
0040D47F|push    esi; Block
0040D480|call    j__free
0040D485|add     esp, 4
0040D488|mov     eax, esi
0040D48A|pop     esi
0040D48B|retn    4
