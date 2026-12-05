004C7F00|push    esi
004C7F01|mov     esi, ecx
004C7F03|push    esi
004C7F04|call    sub_4C8040
004C7F09|test    [esp+4+arg_0], 1
004C7F0E|jz      short loc_4C7F19
004C7F10|push    esi; Block
004C7F11|call    j__free
004C7F16|add     esp, 4
004C7F19|mov     eax, esi
004C7F1B|pop     esi
004C7F1C|retn    4
