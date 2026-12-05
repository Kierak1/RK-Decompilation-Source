005401E0|mov     eax, [ecx]
005401E2|mov     edx, [eax+8]
005401E5|mov     [ecx], edx
005401E7|mov     edx, [eax+8]
005401EA|push    ebx
005401EB|mov     bl, [edx+99h]
005401F1|test    bl, bl
005401F3|jnz     short loc_5401F8
005401F5|mov     [edx+4], ecx
005401F8|mov     edx, [ecx+4]
005401FB|mov     [eax+4], edx
005401FE|mov     edx, [esp+4+arg_0]
00540202|mov     edx, [edx+4]
00540205|cmp     ecx, [edx+4]
00540208|jnz     short loc_540217
0054020A|mov     [edx+4], eax
0054020D|mov     [eax+8], ecx
00540210|mov     [ecx+4], eax
00540213|pop     ebx
00540214|retn    4
00540217|mov     edx, [ecx+4]
0054021A|cmp     ecx, [edx+8]
0054021D|jnz     short loc_54022C
0054021F|mov     [edx+8], eax
00540222|mov     [eax+8], ecx
00540225|mov     [ecx+4], eax
00540228|pop     ebx
00540229|retn    4
0054022C|mov     [edx], eax
0054022E|mov     [eax+8], ecx
00540231|mov     [ecx+4], eax
00540234|pop     ebx
00540235|retn    4
