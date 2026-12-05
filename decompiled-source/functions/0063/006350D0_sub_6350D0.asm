006350D0|mov     eax, [ecx]
006350D2|mov     edx, [eax+8]
006350D5|mov     [ecx], edx
006350D7|mov     edx, [eax+8]
006350DA|push    ebx
006350DB|mov     bl, [edx+49h]
006350DE|test    bl, bl
006350E0|jnz     short loc_6350E5
006350E2|mov     [edx+4], ecx
006350E5|mov     edx, [ecx+4]
006350E8|mov     [eax+4], edx
006350EB|mov     edx, [esp+4+arg_0]
006350EF|mov     edx, [edx+4]
006350F2|cmp     ecx, [edx+4]
006350F5|jnz     short loc_635104
006350F7|mov     [edx+4], eax
006350FA|mov     [eax+8], ecx
006350FD|mov     [ecx+4], eax
00635100|pop     ebx
00635101|retn    4
00635104|mov     edx, [ecx+4]
00635107|cmp     ecx, [edx+8]
0063510A|jnz     short loc_635119
0063510C|mov     [edx+8], eax
0063510F|mov     [eax+8], ecx
00635112|mov     [ecx+4], eax
00635115|pop     ebx
00635116|retn    4
00635119|mov     [edx], eax
0063511B|mov     [eax+8], ecx
0063511E|mov     [ecx+4], eax
00635121|pop     ebx
00635122|retn    4
