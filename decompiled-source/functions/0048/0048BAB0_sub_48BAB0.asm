0048BAB0|mov     eax, [ecx+8]
0048BAB3|mov     edx, [eax]
0048BAB5|mov     [ecx+8], edx
0048BAB8|mov     edx, [eax]
0048BABA|push    ebx
0048BABB|mov     bl, [edx+2Dh]
0048BABE|test    bl, bl
0048BAC0|jnz     short loc_48BAC5
0048BAC2|mov     [edx+4], ecx
0048BAC5|mov     edx, [ecx+4]
0048BAC8|mov     [eax+4], edx
0048BACB|mov     edx, [esp+4+arg_0]
0048BACF|mov     edx, [edx+4]
0048BAD2|cmp     ecx, [edx+4]
0048BAD5|jnz     short loc_48BAE3
0048BAD7|mov     [edx+4], eax
0048BADA|mov     [eax], ecx
0048BADC|mov     [ecx+4], eax
0048BADF|pop     ebx
0048BAE0|retn    4
0048BAE3|mov     edx, [ecx+4]
0048BAE6|cmp     ecx, [edx]
0048BAE8|jnz     short loc_48BAF5
0048BAEA|mov     [edx], eax
0048BAEC|mov     [eax], ecx
0048BAEE|mov     [ecx+4], eax
0048BAF1|pop     ebx
0048BAF2|retn    4
0048BAF5|mov     [edx+8], eax
0048BAF8|mov     [eax], ecx
0048BAFA|mov     [ecx+4], eax
0048BAFD|pop     ebx
0048BAFE|retn    4
