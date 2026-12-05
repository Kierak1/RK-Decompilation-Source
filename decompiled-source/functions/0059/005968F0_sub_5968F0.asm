005968F0|mov     eax, [ecx]
005968F2|mov     edx, [eax+8]
005968F5|mov     [ecx], edx
005968F7|mov     edx, [eax+8]
005968FA|push    ebx
005968FB|mov     bl, [edx+55h]
005968FE|test    bl, bl
00596900|jnz     short loc_596905
00596902|mov     [edx+4], ecx
00596905|mov     edx, [ecx+4]
00596908|mov     [eax+4], edx
0059690B|mov     edx, [esp+4+arg_0]
0059690F|mov     edx, [edx+4]
00596912|cmp     ecx, [edx+4]
00596915|jnz     short loc_596924
00596917|mov     [edx+4], eax
0059691A|mov     [eax+8], ecx
0059691D|mov     [ecx+4], eax
00596920|pop     ebx
00596921|retn    4
00596924|mov     edx, [ecx+4]
00596927|cmp     ecx, [edx+8]
0059692A|jnz     short loc_596939
0059692C|mov     [edx+8], eax
0059692F|mov     [eax+8], ecx
00596932|mov     [ecx+4], eax
00596935|pop     ebx
00596936|retn    4
00596939|mov     [edx], eax
0059693B|mov     [eax+8], ecx
0059693E|mov     [ecx+4], eax
00596941|pop     ebx
00596942|retn    4
