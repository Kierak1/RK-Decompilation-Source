005D2040|push    esi
005D2041|mov     esi, ecx
005D2043|push    esi
005D2044|call    sub_5D2060
005D2049|test    [esp+4+arg_0], 1
005D204E|jz      short loc_5D2059
005D2050|push    esi; Block
005D2051|call    j__free
005D2056|add     esp, 4
005D2059|mov     eax, esi
005D205B|pop     esi
005D205C|retn    4
