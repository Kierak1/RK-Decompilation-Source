00622830|mov     eax, [ecx+8]
00622833|mov     edx, [eax]
00622835|mov     [ecx+8], edx
00622838|mov     edx, [eax]
0062283A|push    ebx
0062283B|mov     bl, [edx+871h]
00622841|test    bl, bl
00622843|jnz     short loc_622848
00622845|mov     [edx+4], ecx
00622848|mov     edx, [ecx+4]
0062284B|mov     [eax+4], edx
0062284E|mov     edx, [esp+4+arg_0]
00622852|mov     edx, [edx+4]
00622855|cmp     ecx, [edx+4]
00622858|jnz     short loc_622866
0062285A|mov     [edx+4], eax
0062285D|mov     [eax], ecx
0062285F|mov     [ecx+4], eax
00622862|pop     ebx
00622863|retn    4
00622866|mov     edx, [ecx+4]
00622869|cmp     ecx, [edx]
0062286B|jnz     short loc_622878
0062286D|mov     [edx], eax
0062286F|mov     [eax], ecx
00622871|mov     [ecx+4], eax
00622874|pop     ebx
00622875|retn    4
00622878|mov     [edx+8], eax
0062287B|mov     [eax], ecx
0062287D|mov     [ecx+4], eax
00622880|pop     ebx
00622881|retn    4
