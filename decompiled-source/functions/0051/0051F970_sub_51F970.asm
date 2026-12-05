0051F970|mov     eax, [edx]
0051F972|mov     cl, [eax+2Dh]
0051F975|test    cl, cl
0051F977|jz      short loc_51F97F
0051F979|mov     eax, [eax+8]
0051F97C|mov     [edx], eax
0051F97E|retn
0051F97F|mov     ecx, [eax]
0051F981|push    ebx
0051F982|mov     bl, [ecx+2Dh]
0051F985|test    bl, bl
0051F987|jnz     short loc_51F9A3
0051F989|mov     eax, [ecx+8]
0051F98C|mov     bl, [eax+2Dh]
0051F98F|test    bl, bl
0051F991|jnz     short loc_51F99F
0051F993|mov     ecx, eax
0051F995|mov     eax, [ecx+8]
0051F998|mov     bl, [eax+2Dh]
0051F99B|test    bl, bl
0051F99D|jz      short loc_51F993
0051F99F|mov     [edx], ecx
0051F9A1|pop     ebx
0051F9A2|retn
0051F9A3|mov     eax, [eax+4]
0051F9A6|mov     cl, [eax+2Dh]
0051F9A9|test    cl, cl
0051F9AB|jnz     short loc_51F9CB
0051F9AD|lea     ecx, [ecx+0]
0051F9B0|mov     ecx, [edx]
0051F9B2|cmp     ecx, [eax]
0051F9B4|jnz     short loc_51F9C2
0051F9B6|mov     [edx], eax
0051F9B8|mov     eax, [eax+4]
0051F9BB|mov     cl, [eax+2Dh]
0051F9BE|test    cl, cl
0051F9C0|jz      short loc_51F9B0
0051F9C2|mov     cl, [eax+2Dh]
0051F9C5|test    cl, cl
0051F9C7|jnz     short loc_51F9CB
0051F9C9|mov     [edx], eax
0051F9CB|pop     ebx
0051F9CC|retn
