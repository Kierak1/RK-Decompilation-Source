005C5B90|mov     eax, [esp+arg_0]
005C5B94|cmp     eax, 202h
005C5B99|push    esi
005C5B9A|mov     esi, ecx
005C5B9C|jz      short loc_5C5BA5
005C5B9E|cmp     eax, 203h
005C5BA3|jnz     short loc_5C5BB6
005C5BA5|push    0
005C5BA7|push    8040001h
005C5BAC|push    esi
005C5BAD|xor     edx, edx
005C5BAF|xor     ecx, ecx
005C5BB1|call    sub_69F9F0
005C5BB6|pop     esi
005C5BB7|retn    0Ch
