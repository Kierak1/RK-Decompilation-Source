005B5D40|push    esi
005B5D41|mov     esi, ecx
005B5D43|push    esi
005B5D44|call    sub_5B5D60
005B5D49|test    [esp+4+arg_0], 1
005B5D4E|jz      short loc_5B5D59
005B5D50|push    esi; Block
005B5D51|call    j__free
005B5D56|add     esp, 4
005B5D59|mov     eax, esi
005B5D5B|pop     esi
005B5D5C|retn    4
