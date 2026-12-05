006003C0|push    esi
006003C1|mov     esi, ecx
006003C3|call    sub_6003E0
006003C8|test    [esp+4+arg_0], 1
006003CD|jz      short loc_6003D8
006003CF|push    esi; Block
006003D0|call    j__free
006003D5|add     esp, 4
006003D8|mov     eax, esi
006003DA|pop     esi
006003DB|retn    4
