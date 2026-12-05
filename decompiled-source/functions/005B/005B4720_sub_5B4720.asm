005B4720|mov     eax, [ecx]
005B4722|mov     edx, [eax+8]
005B4725|mov     [ecx], edx
005B4727|mov     edx, [eax+8]
005B472A|push    ebx
005B472B|mov     bl, [edx+0DDh]
005B4731|test    bl, bl
005B4733|jnz     short loc_5B4738
005B4735|mov     [edx+4], ecx
005B4738|mov     edx, [ecx+4]
005B473B|mov     [eax+4], edx
005B473E|mov     edx, [esp+4+arg_0]
005B4742|mov     edx, [edx+4]
005B4745|cmp     ecx, [edx+4]
005B4748|jnz     short loc_5B4757
005B474A|mov     [edx+4], eax
005B474D|mov     [eax+8], ecx
005B4750|mov     [ecx+4], eax
005B4753|pop     ebx
005B4754|retn    4
005B4757|mov     edx, [ecx+4]
005B475A|cmp     ecx, [edx+8]
005B475D|jnz     short loc_5B476C
005B475F|mov     [edx+8], eax
005B4762|mov     [eax+8], ecx
005B4765|mov     [ecx+4], eax
005B4768|pop     ebx
005B4769|retn    4
005B476C|mov     [edx], eax
005B476E|mov     [eax+8], ecx
005B4771|mov     [ecx+4], eax
005B4774|pop     ebx
005B4775|retn    4
