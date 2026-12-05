004D5BF0|push    esi
004D5BF1|mov     esi, ecx
004D5BF3|call    sub_4D5C10
004D5BF8|test    [esp+4+arg_0], 1
004D5BFD|jz      short loc_4D5C08
004D5BFF|push    esi; Block
004D5C00|call    j__free
004D5C05|add     esp, 4
004D5C08|mov     eax, esi
004D5C0A|pop     esi
004D5C0B|retn    4
