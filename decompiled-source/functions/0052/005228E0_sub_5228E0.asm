005228E0|push    esi
005228E1|mov     esi, ecx
005228E3|push    esi
005228E4|call    sub_522900
005228E9|test    [esp+4+arg_0], 1
005228EE|jz      short loc_5228F9
005228F0|push    esi; Block
005228F1|call    j__free
005228F6|add     esp, 4
005228F9|mov     eax, esi
005228FB|pop     esi
005228FC|retn    4
