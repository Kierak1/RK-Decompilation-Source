005D1090|push    esi
005D1091|mov     esi, ecx
005D1093|call    sub_5D10B0
005D1098|test    [esp+4+arg_0], 1
005D109D|jz      short loc_5D10A8
005D109F|push    esi; Block
005D10A0|call    j__free
005D10A5|add     esp, 4
005D10A8|mov     eax, esi
005D10AA|pop     esi
005D10AB|retn    4
