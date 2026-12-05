0040C0E0|push    esi
0040C0E1|mov     esi, ecx
0040C0E3|call    sub_40C090
0040C0E8|test    [esp+4+arg_0], 1
0040C0ED|jz      short loc_40C0F8
0040C0EF|push    esi; Block
0040C0F0|call    j__free
0040C0F5|add     esp, 4
0040C0F8|mov     eax, esi
0040C0FA|pop     esi
0040C0FB|retn    4
