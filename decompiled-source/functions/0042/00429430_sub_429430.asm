00429430|mov     eax, [ecx+8]
00429433|mov     edx, [eax]
00429435|mov     [ecx+8], edx
00429438|mov     edx, [eax]
0042943A|push    ebx
0042943B|mov     bl, [edx+21h]
0042943E|test    bl, bl
00429440|jnz     short loc_429445
00429442|mov     [edx+4], ecx
00429445|mov     edx, [ecx+4]
00429448|mov     [eax+4], edx
0042944B|mov     edx, [esp+4+arg_0]
0042944F|mov     edx, [edx+4]
00429452|cmp     ecx, [edx+4]
00429455|jnz     short loc_429463
00429457|mov     [edx+4], eax
0042945A|mov     [eax], ecx
0042945C|mov     [ecx+4], eax
0042945F|pop     ebx
00429460|retn    4
00429463|mov     edx, [ecx+4]
00429466|cmp     ecx, [edx]
00429468|jnz     short loc_429475
0042946A|mov     [edx], eax
0042946C|mov     [eax], ecx
0042946E|mov     [ecx+4], eax
00429471|pop     ebx
00429472|retn    4
00429475|mov     [edx+8], eax
00429478|mov     [eax], ecx
0042947A|mov     [ecx+4], eax
0042947D|pop     ebx
0042947E|retn    4
