0048D4E0|push    esi
0048D4E1|mov     esi, ecx
0048D4E3|push    esi
0048D4E4|call    sub_48D520
0048D4E9|test    [esp+4+arg_0], 1
0048D4EE|jz      short loc_48D4F9
0048D4F0|push    esi; Block
0048D4F1|call    j__free
0048D4F6|add     esp, 4
0048D4F9|mov     eax, esi
0048D4FB|pop     esi
0048D4FC|retn    4
