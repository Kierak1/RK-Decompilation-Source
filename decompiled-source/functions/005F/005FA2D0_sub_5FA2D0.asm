005FA2D0|mov     eax, [ecx]
005FA2D2|mov     edx, [eax+8]
005FA2D5|mov     [ecx], edx
005FA2D7|mov     edx, [eax+8]
005FA2DA|push    ebx
005FA2DB|mov     bl, [edx+65h]
005FA2DE|test    bl, bl
005FA2E0|jnz     short loc_5FA2E5
005FA2E2|mov     [edx+4], ecx
005FA2E5|mov     edx, [ecx+4]
005FA2E8|mov     [eax+4], edx
005FA2EB|mov     edx, [esp+4+arg_0]
005FA2EF|mov     edx, [edx+4]
005FA2F2|cmp     ecx, [edx+4]
005FA2F5|jnz     short loc_5FA304
005FA2F7|mov     [edx+4], eax
005FA2FA|mov     [eax+8], ecx
005FA2FD|mov     [ecx+4], eax
005FA300|pop     ebx
005FA301|retn    4
005FA304|mov     edx, [ecx+4]
005FA307|cmp     ecx, [edx+8]
005FA30A|jnz     short loc_5FA319
005FA30C|mov     [edx+8], eax
005FA30F|mov     [eax+8], ecx
005FA312|mov     [ecx+4], eax
005FA315|pop     ebx
005FA316|retn    4
005FA319|mov     [edx], eax
005FA31B|mov     [eax+8], ecx
005FA31E|mov     [ecx+4], eax
005FA321|pop     ebx
005FA322|retn    4
