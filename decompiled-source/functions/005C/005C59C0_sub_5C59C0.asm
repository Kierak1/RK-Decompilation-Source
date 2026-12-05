005C59C0|push    esi
005C59C1|mov     esi, ecx
005C59C3|call    sub_5C59E0
005C59C8|test    [esp+4+arg_0], 1
005C59CD|jz      short loc_5C59D8
005C59CF|push    esi; Block
005C59D0|call    j__free
005C59D5|add     esp, 4
005C59D8|mov     eax, esi
005C59DA|pop     esi
005C59DB|retn    4
