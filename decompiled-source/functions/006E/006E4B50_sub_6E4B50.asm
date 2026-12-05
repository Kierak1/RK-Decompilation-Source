006E4B50|push    esi
006E4B51|mov     esi, ecx
006E4B53|call    sub_6E4B70
006E4B58|test    [esp+4+arg_0], 1
006E4B5D|jz      short loc_6E4B68
006E4B5F|push    esi; Block
006E4B60|call    j__free
006E4B65|add     esp, 4
006E4B68|mov     eax, esi
006E4B6A|pop     esi
006E4B6B|retn    4
