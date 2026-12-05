0067D0E0|push    ebx
0067D0E1|mov     ebx, ecx
0067D0E3|call    sub_67D100
0067D0E8|test    [esp+4+arg_0], 1
0067D0ED|jz      short loc_67D0F8
0067D0EF|push    ebx; Block
0067D0F0|call    j__free
0067D0F5|add     esp, 4
0067D0F8|mov     eax, ebx
0067D0FA|pop     ebx
0067D0FB|retn    4
