006AC290|push    esi
006AC291|mov     esi, ecx
006AC293|call    sub_6AC3A0
006AC298|test    [esp+4+arg_0], 1
006AC29D|jz      short loc_6AC2A8
006AC29F|push    esi; Block
006AC2A0|call    j__free
006AC2A5|add     esp, 4
006AC2A8|mov     eax, esi
006AC2AA|pop     esi
006AC2AB|retn    4
