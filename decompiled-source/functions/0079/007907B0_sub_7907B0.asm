007907B0|mov     edx, [esp+arg_0]
007907B4|push    esi
007907B5|mov     esi, [edx+4]
007907B8|mov     eax, [edx]
007907BA|cmp     eax, esi
007907BC|jz      short loc_7907CF
007907BE|mov     ecx, [edx]
007907C0|mov     eax, [ecx]
007907C2|add     ecx, 4
007907C5|test    eax, eax
007907C7|mov     [edx], ecx
007907C9|jnz     short loc_7907D1
007907CB|cmp     ecx, esi
007907CD|jnz     short loc_7907BE
007907CF|xor     eax, eax
007907D1|pop     esi
007907D2|retn
