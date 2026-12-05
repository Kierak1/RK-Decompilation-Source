005602B0|mov     eax, [ecx+8]
005602B3|mov     edx, [eax]
005602B5|mov     [ecx+8], edx
005602B8|mov     edx, [eax]
005602BA|push    ebx
005602BB|mov     bl, [edx+0ADh]
005602C1|test    bl, bl
005602C3|jnz     short loc_5602C8
005602C5|mov     [edx+4], ecx
005602C8|mov     edx, [ecx+4]
005602CB|mov     [eax+4], edx
005602CE|mov     edx, [esp+4+arg_0]
005602D2|mov     edx, [edx+4]
005602D5|cmp     ecx, [edx+4]
005602D8|jnz     short loc_5602E6
005602DA|mov     [edx+4], eax
005602DD|mov     [eax], ecx
005602DF|mov     [ecx+4], eax
005602E2|pop     ebx
005602E3|retn    4
005602E6|mov     edx, [ecx+4]
005602E9|cmp     ecx, [edx]
005602EB|jnz     short loc_5602F8
005602ED|mov     [edx], eax
005602EF|mov     [eax], ecx
005602F1|mov     [ecx+4], eax
005602F4|pop     ebx
005602F5|retn    4
005602F8|mov     [edx+8], eax
005602FB|mov     [eax], ecx
005602FD|mov     [ecx+4], eax
00560300|pop     ebx
00560301|retn    4
