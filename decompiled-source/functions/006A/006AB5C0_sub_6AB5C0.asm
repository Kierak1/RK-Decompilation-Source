006AB5C0|push    esi
006AB5C1|mov     esi, ecx
006AB5C3|call    sub_6AB670
006AB5C8|test    [esp+4+arg_0], 1
006AB5CD|jz      short loc_6AB5D8
006AB5CF|push    esi; Block
006AB5D0|call    j__free
006AB5D5|add     esp, 4
006AB5D8|mov     eax, esi
006AB5DA|pop     esi
006AB5DB|retn    4
