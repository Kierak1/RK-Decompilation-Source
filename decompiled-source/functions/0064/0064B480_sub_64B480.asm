0064B480|push    esi
0064B481|mov     esi, ecx
0064B483|call    sub_64B4A0
0064B488|test    [esp+4+arg_0], 1
0064B48D|jz      short loc_64B498
0064B48F|push    esi; Block
0064B490|call    j__free
0064B495|add     esp, 4
0064B498|mov     eax, esi
0064B49A|pop     esi
0064B49B|retn    4
