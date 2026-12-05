0040C230|push    esi
0040C231|mov     esi, ecx
0040C233|call    sub_40C250
0040C238|test    [esp+4+arg_0], 1
0040C23D|jz      short loc_40C248
0040C23F|push    esi; Block
0040C240|call    j__free
0040C245|add     esp, 4
0040C248|mov     eax, esi
0040C24A|pop     esi
0040C24B|retn    4
