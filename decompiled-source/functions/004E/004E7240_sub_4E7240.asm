004E7240|mov     eax, [ecx]
004E7242|mov     edx, [eax+8]
004E7245|mov     [ecx], edx
004E7247|mov     edx, [eax+8]
004E724A|push    ebx
004E724B|mov     bl, [edx+21h]
004E724E|test    bl, bl
004E7250|jnz     short loc_4E7255
004E7252|mov     [edx+4], ecx
004E7255|mov     edx, [ecx+4]
004E7258|mov     [eax+4], edx
004E725B|mov     edx, [esp+4+arg_0]
004E725F|mov     edx, [edx+4]
004E7262|cmp     ecx, [edx+4]
004E7265|jnz     short loc_4E7274
004E7267|mov     [edx+4], eax
004E726A|mov     [eax+8], ecx
004E726D|mov     [ecx+4], eax
004E7270|pop     ebx
004E7271|retn    4
004E7274|mov     edx, [ecx+4]
004E7277|cmp     ecx, [edx+8]
004E727A|jnz     short loc_4E7289
004E727C|mov     [edx+8], eax
004E727F|mov     [eax+8], ecx
004E7282|mov     [ecx+4], eax
004E7285|pop     ebx
004E7286|retn    4
004E7289|mov     [edx], eax
004E728B|mov     [eax+8], ecx
004E728E|mov     [ecx+4], eax
004E7291|pop     ebx
004E7292|retn    4
