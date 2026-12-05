005D5810|push    esi
005D5811|mov     esi, ecx
005D5813|call    sub_5D5830
005D5818|test    [esp+4+arg_0], 1
005D581D|jz      short loc_5D5828
005D581F|push    esi; Block
005D5820|call    j__free
005D5825|add     esp, 4
005D5828|mov     eax, esi
005D582A|pop     esi
005D582B|retn    4
