00622320|mov     eax, [ecx+8]
00622323|mov     edx, [eax]
00622325|mov     [ecx+8], edx
00622328|mov     edx, [eax]
0062232A|push    ebx
0062232B|mov     bl, [edx+1Dh]
0062232E|test    bl, bl
00622330|jnz     short loc_622335
00622332|mov     [edx+4], ecx
00622335|mov     edx, [ecx+4]
00622338|mov     [eax+4], edx
0062233B|mov     edx, [esp+4+arg_0]
0062233F|mov     edx, [edx+4]
00622342|cmp     ecx, [edx+4]
00622345|jnz     short loc_622353
00622347|mov     [edx+4], eax
0062234A|mov     [eax], ecx
0062234C|mov     [ecx+4], eax
0062234F|pop     ebx
00622350|retn    4
00622353|mov     edx, [ecx+4]
00622356|cmp     ecx, [edx]
00622358|jnz     short loc_622365
0062235A|mov     [edx], eax
0062235C|mov     [eax], ecx
0062235E|mov     [ecx+4], eax
00622361|pop     ebx
00622362|retn    4
00622365|mov     [edx+8], eax
00622368|mov     [eax], ecx
0062236A|mov     [ecx+4], eax
0062236D|pop     ebx
0062236E|retn    4
