005B7160|test    ecx, ecx
005B7162|jz      short loc_5B7189
005B7164|push    ebx
005B7165|mov     edx, [edi]
005B7167|mov     ebx, [esi+4]
005B716A|mov     eax, ecx
005B716C|shr     eax, 1
005B716E|cmp     ebx, [edx+eax*8+4]
005B7172|jnb     short loc_5B7188
005B7174|mov     ebx, [edx+eax*8]
005B7177|mov     [edx+ecx*8], ebx
005B717A|mov     ebx, [edx+eax*8+4]
005B717E|mov     [edx+ecx*8+4], ebx
005B7182|mov     ecx, eax
005B7184|test    ecx, ecx
005B7186|jnz     short loc_5B7165
005B7188|pop     ebx
005B7189|mov     edx, [esi]
005B718B|mov     eax, [edi]
005B718D|mov     [eax+ecx*8], edx
005B7190|mov     edx, [esi+4]
005B7193|mov     [eax+ecx*8+4], edx
005B7197|retn
