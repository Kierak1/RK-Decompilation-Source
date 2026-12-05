0051F7E0|mov     eax, [ecx]
0051F7E2|mov     edx, [eax+8]
0051F7E5|mov     [ecx], edx
0051F7E7|mov     edx, [eax+8]
0051F7EA|push    ebx
0051F7EB|mov     bl, [edx+61h]
0051F7EE|test    bl, bl
0051F7F0|jnz     short loc_51F7F5
0051F7F2|mov     [edx+4], ecx
0051F7F5|mov     edx, [ecx+4]
0051F7F8|mov     [eax+4], edx
0051F7FB|mov     edx, [esp+4+arg_0]
0051F7FF|mov     edx, [edx+4]
0051F802|cmp     ecx, [edx+4]
0051F805|jnz     short loc_51F814
0051F807|mov     [edx+4], eax
0051F80A|mov     [eax+8], ecx
0051F80D|mov     [ecx+4], eax
0051F810|pop     ebx
0051F811|retn    4
0051F814|mov     edx, [ecx+4]
0051F817|cmp     ecx, [edx+8]
0051F81A|jnz     short loc_51F829
0051F81C|mov     [edx+8], eax
0051F81F|mov     [eax+8], ecx
0051F822|mov     [ecx+4], eax
0051F825|pop     ebx
0051F826|retn    4
0051F829|mov     [edx], eax
0051F82B|mov     [eax+8], ecx
0051F82E|mov     [ecx+4], eax
0051F831|pop     ebx
0051F832|retn    4
