0052C6E0|push    esi
0052C6E1|mov     esi, ecx
0052C6E3|call    sub_52E010
0052C6E8|test    [esp+4+arg_0], 1
0052C6ED|jz      short loc_52C6F8
0052C6EF|push    esi; Block
0052C6F0|call    j__free
0052C6F5|add     esp, 4
0052C6F8|mov     eax, esi
0052C6FA|pop     esi
0052C6FB|retn    4
