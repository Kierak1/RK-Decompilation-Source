00693030|mov     eax, [edx]
00693032|mov     cl, [eax+49h]
00693035|test    cl, cl
00693037|jz      short loc_69303F
00693039|mov     eax, [eax+8]
0069303C|mov     [edx], eax
0069303E|retn
0069303F|mov     ecx, [eax]
00693041|push    ebx
00693042|mov     bl, [ecx+49h]
00693045|test    bl, bl
00693047|jnz     short loc_693063
00693049|mov     eax, [ecx+8]
0069304C|mov     bl, [eax+49h]
0069304F|test    bl, bl
00693051|jnz     short loc_69305F
00693053|mov     ecx, eax
00693055|mov     eax, [ecx+8]
00693058|mov     bl, [eax+49h]
0069305B|test    bl, bl
0069305D|jz      short loc_693053
0069305F|mov     [edx], ecx
00693061|pop     ebx
00693062|retn
00693063|mov     eax, [eax+4]
00693066|mov     cl, [eax+49h]
00693069|test    cl, cl
0069306B|jnz     short loc_69308B
0069306D|lea     ecx, [ecx+0]
00693070|mov     ecx, [edx]
00693072|cmp     ecx, [eax]
00693074|jnz     short loc_693082
00693076|mov     [edx], eax
00693078|mov     eax, [eax+4]
0069307B|mov     cl, [eax+49h]
0069307E|test    cl, cl
00693080|jz      short loc_693070
00693082|mov     cl, [eax+49h]
00693085|test    cl, cl
00693087|jnz     short loc_69308B
00693089|mov     [edx], eax
0069308B|pop     ebx
0069308C|retn
