005C3080|push    esi
005C3081|mov     esi, ecx
005C3083|push    esi
005C3084|call    sub_5C30D0
005C3089|test    [esp+4+arg_0], 1
005C308E|jz      short loc_5C3099
005C3090|push    esi; Block
005C3091|call    j__free
005C3096|add     esp, 4
005C3099|mov     eax, esi
005C309B|pop     esi
005C309C|retn    4
