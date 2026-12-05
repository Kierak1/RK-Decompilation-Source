00461D10|mov     eax, [ecx+8]
00461D13|mov     edx, [eax]
00461D15|mov     [ecx+8], edx
00461D18|mov     edx, [eax]
00461D1A|push    ebx
00461D1B|mov     bl, [edx+45h]
00461D1E|test    bl, bl
00461D20|jnz     short loc_461D25
00461D22|mov     [edx+4], ecx
00461D25|mov     edx, [ecx+4]
00461D28|mov     [eax+4], edx
00461D2B|mov     edx, [esp+4+arg_0]
00461D2F|mov     edx, [edx+4]
00461D32|cmp     ecx, [edx+4]
00461D35|jnz     short loc_461D43
00461D37|mov     [edx+4], eax
00461D3A|mov     [eax], ecx
00461D3C|mov     [ecx+4], eax
00461D3F|pop     ebx
00461D40|retn    4
00461D43|mov     edx, [ecx+4]
00461D46|cmp     ecx, [edx]
00461D48|jnz     short loc_461D55
00461D4A|mov     [edx], eax
00461D4C|mov     [eax], ecx
00461D4E|mov     [ecx+4], eax
00461D51|pop     ebx
00461D52|retn    4
00461D55|mov     [edx+8], eax
00461D58|mov     [eax], ecx
00461D5A|mov     [ecx+4], eax
00461D5D|pop     ebx
00461D5E|retn    4
