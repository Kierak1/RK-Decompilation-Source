005D4CF0|push    esi
005D4CF1|mov     esi, ecx
005D4CF3|call    sub_5D4A40
005D4CF8|test    [esp+4+arg_0], 1
005D4CFD|jz      short loc_5D4D08
005D4CFF|push    esi; Block
005D4D00|call    j__free
005D4D05|add     esp, 4
005D4D08|mov     eax, esi
005D4D0A|pop     esi
005D4D0B|retn    4
