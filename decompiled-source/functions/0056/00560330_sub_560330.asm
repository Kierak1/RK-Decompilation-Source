00560330|mov     eax, [ecx]
00560332|mov     edx, [eax+8]
00560335|mov     [ecx], edx
00560337|mov     edx, [eax+8]
0056033A|push    ebx
0056033B|mov     bl, [edx+0ADh]
00560341|test    bl, bl
00560343|jnz     short loc_560348
00560345|mov     [edx+4], ecx
00560348|mov     edx, [ecx+4]
0056034B|mov     [eax+4], edx
0056034E|mov     edx, [esp+4+arg_0]
00560352|mov     edx, [edx+4]
00560355|cmp     ecx, [edx+4]
00560358|jnz     short loc_560367
0056035A|mov     [edx+4], eax
0056035D|mov     [eax+8], ecx
00560360|mov     [ecx+4], eax
00560363|pop     ebx
00560364|retn    4
00560367|mov     edx, [ecx+4]
0056036A|cmp     ecx, [edx+8]
0056036D|jnz     short loc_56037C
0056036F|mov     [edx+8], eax
00560372|mov     [eax+8], ecx
00560375|mov     [ecx+4], eax
00560378|pop     ebx
00560379|retn    4
0056037C|mov     [edx], eax
0056037E|mov     [eax+8], ecx
00560381|mov     [ecx+4], eax
00560384|pop     ebx
00560385|retn    4
