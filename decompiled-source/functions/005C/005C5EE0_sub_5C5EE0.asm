005C5EE0|push    esi
005C5EE1|mov     esi, ecx
005C5EE3|mov     eax, esi
005C5EE5|call    sub_5C5F00
005C5EEA|test    [esp+4+arg_0], 1
005C5EEF|jz      short loc_5C5EFA
005C5EF1|push    esi; Block
005C5EF2|call    j__free
005C5EF7|add     esp, 4
005C5EFA|mov     eax, esi
005C5EFC|pop     esi
005C5EFD|retn    4
