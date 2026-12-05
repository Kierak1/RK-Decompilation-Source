005776E0|mov     eax, [ecx]
005776E2|mov     edx, [eax+8]
005776E5|mov     [ecx], edx
005776E7|mov     edx, [eax+8]
005776EA|push    ebx
005776EB|mov     bl, [edx+75h]
005776EE|test    bl, bl
005776F0|jnz     short loc_5776F5
005776F2|mov     [edx+4], ecx
005776F5|mov     edx, [ecx+4]
005776F8|mov     [eax+4], edx
005776FB|mov     edx, [esp+4+arg_0]
005776FF|mov     edx, [edx+4]
00577702|cmp     ecx, [edx+4]
00577705|jnz     short loc_577714
00577707|mov     [edx+4], eax
0057770A|mov     [eax+8], ecx
0057770D|mov     [ecx+4], eax
00577710|pop     ebx
00577711|retn    4
00577714|mov     edx, [ecx+4]
00577717|cmp     ecx, [edx+8]
0057771A|jnz     short loc_577729
0057771C|mov     [edx+8], eax
0057771F|mov     [eax+8], ecx
00577722|mov     [ecx+4], eax
00577725|pop     ebx
00577726|retn    4
00577729|mov     [edx], eax
0057772B|mov     [eax+8], ecx
0057772E|mov     [ecx+4], eax
00577731|pop     ebx
00577732|retn    4
