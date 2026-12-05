00609E00|mov     eax, [ecx+8]
00609E03|mov     edx, [eax]
00609E05|mov     [ecx+8], edx
00609E08|mov     edx, [eax]
00609E0A|push    ebx
00609E0B|mov     bl, [edx+19h]
00609E0E|test    bl, bl
00609E10|jnz     short loc_609E15
00609E12|mov     [edx+4], ecx
00609E15|mov     edx, [ecx+4]
00609E18|mov     [eax+4], edx
00609E1B|mov     edx, [esp+4+arg_0]
00609E1F|mov     edx, [edx+4]
00609E22|cmp     ecx, [edx+4]
00609E25|jnz     short loc_609E33
00609E27|mov     [edx+4], eax
00609E2A|mov     [eax], ecx
00609E2C|mov     [ecx+4], eax
00609E2F|pop     ebx
00609E30|retn    4
00609E33|mov     edx, [ecx+4]
00609E36|cmp     ecx, [edx]
00609E38|jnz     short loc_609E45
00609E3A|mov     [edx], eax
00609E3C|mov     [eax], ecx
00609E3E|mov     [ecx+4], eax
00609E41|pop     ebx
00609E42|retn    4
00609E45|mov     [edx+8], eax
00609E48|mov     [eax], ecx
00609E4A|mov     [ecx+4], eax
00609E4D|pop     ebx
00609E4E|retn    4
