0044C1E0|push    esi
0044C1E1|mov     esi, ecx
0044C1E3|call    sub_44C200
0044C1E8|test    [esp+4+arg_0], 1
0044C1ED|jz      short loc_44C1F8
0044C1EF|push    esi; Block
0044C1F0|call    j__free
0044C1F5|add     esp, 4
0044C1F8|mov     eax, esi
0044C1FA|pop     esi
0044C1FB|retn    4
