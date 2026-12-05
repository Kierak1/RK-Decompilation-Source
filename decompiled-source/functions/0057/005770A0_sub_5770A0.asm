005770A0|mov     eax, [ecx+8]
005770A3|mov     edx, [eax]
005770A5|mov     [ecx+8], edx
005770A8|mov     edx, [eax]
005770AA|push    ebx
005770AB|mov     bl, [edx+88Dh]
005770B1|test    bl, bl
005770B3|jnz     short loc_5770B8
005770B5|mov     [edx+4], ecx
005770B8|mov     edx, [ecx+4]
005770BB|mov     [eax+4], edx
005770BE|mov     edx, [esp+4+arg_0]
005770C2|mov     edx, [edx+4]
005770C5|cmp     ecx, [edx+4]
005770C8|jnz     short loc_5770D6
005770CA|mov     [edx+4], eax
005770CD|mov     [eax], ecx
005770CF|mov     [ecx+4], eax
005770D2|pop     ebx
005770D3|retn    4
005770D6|mov     edx, [ecx+4]
005770D9|cmp     ecx, [edx]
005770DB|jnz     short loc_5770E8
005770DD|mov     [edx], eax
005770DF|mov     [eax], ecx
005770E1|mov     [ecx+4], eax
005770E4|pop     ebx
005770E5|retn    4
005770E8|mov     [edx+8], eax
005770EB|mov     [eax], ecx
005770ED|mov     [ecx+4], eax
005770F0|pop     ebx
005770F1|retn    4
