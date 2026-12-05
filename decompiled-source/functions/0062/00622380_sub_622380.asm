00622380|mov     eax, [ecx]
00622382|mov     edx, [eax+8]
00622385|mov     [ecx], edx
00622387|mov     edx, [eax+8]
0062238A|push    ebx
0062238B|mov     bl, [edx+1Dh]
0062238E|test    bl, bl
00622390|jnz     short loc_622395
00622392|mov     [edx+4], ecx
00622395|mov     edx, [ecx+4]
00622398|mov     [eax+4], edx
0062239B|mov     edx, [esp+4+arg_0]
0062239F|mov     edx, [edx+4]
006223A2|cmp     ecx, [edx+4]
006223A5|jnz     short loc_6223B4
006223A7|mov     [edx+4], eax
006223AA|mov     [eax+8], ecx
006223AD|mov     [ecx+4], eax
006223B0|pop     ebx
006223B1|retn    4
006223B4|mov     edx, [ecx+4]
006223B7|cmp     ecx, [edx+8]
006223BA|jnz     short loc_6223C9
006223BC|mov     [edx+8], eax
006223BF|mov     [eax+8], ecx
006223C2|mov     [ecx+4], eax
006223C5|pop     ebx
006223C6|retn    4
006223C9|mov     [edx], eax
006223CB|mov     [eax+8], ecx
006223CE|mov     [ecx+4], eax
006223D1|pop     ebx
006223D2|retn    4
