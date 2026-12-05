005C0050|push    esi
005C0051|mov     esi, ecx
005C0053|push    esi
005C0054|call    sub_5C02B0
005C0059|test    [esp+4+arg_0], 1
005C005E|jz      short loc_5C0069
005C0060|push    esi; Block
005C0061|call    j__free
005C0066|add     esp, 4
005C0069|mov     eax, esi
005C006B|pop     esi
005C006C|retn    4
