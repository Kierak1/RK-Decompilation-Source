0051D540|push    ebx
0051D541|mov     ebx, ecx
0051D543|call    sub_51D660
0051D548|test    [esp+4+arg_0], 1
0051D54D|jz      short loc_51D558
0051D54F|push    ebx; Block
0051D550|call    j__free
0051D555|add     esp, 4
0051D558|mov     eax, ebx
0051D55A|pop     ebx
0051D55B|retn    4
