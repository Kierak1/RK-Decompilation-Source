005C4160|push    edi
005C4161|mov     edi, eax
005C4163|mov     eax, [esi+edi*4+24h]
005C4167|test    eax, eax
005C4169|jnz     short loc_5C4171
005C416B|push    esi
005C416C|call    sub_5C4230
005C4171|cmp     ebx, [esi+edi*4+0A8h]
005C4178|jnb     short loc_5C417E
005C417A|mov     eax, ebx
005C417C|pop     edi
005C417D|retn
005C417E|inc     edi
005C417F|cmp     ebx, edi
005C4181|jnz     short loc_5C4187
005C4183|xor     eax, eax
005C4185|pop     edi
005C4186|retn
005C4187|lea     eax, [ebx-1]
005C418A|pop     edi
005C418B|retn
