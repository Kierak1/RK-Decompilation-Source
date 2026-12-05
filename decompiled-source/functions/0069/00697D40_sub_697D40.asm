00697D40|mov     eax, [edx]
00697D42|mov     cl, [eax+15h]
00697D45|test    cl, cl
00697D47|jnz     short locret_697D96
00697D49|mov     ecx, [eax+8]
00697D4C|push    ebx
00697D4D|mov     bl, [ecx+15h]
00697D50|test    bl, bl
00697D52|jnz     short loc_697D6F
00697D54|mov     eax, [ecx]
00697D56|mov     bl, [eax+15h]
00697D59|test    bl, bl
00697D5B|jnz     short loc_697D6B
00697D5D|lea     ecx, [ecx+0]
00697D60|mov     ecx, eax
00697D62|mov     eax, [ecx]
00697D64|mov     bl, [eax+15h]
00697D67|test    bl, bl
00697D69|jz      short loc_697D60
00697D6B|mov     [edx], ecx
00697D6D|pop     ebx
00697D6E|retn
00697D6F|mov     eax, [eax+4]
00697D72|mov     cl, [eax+15h]
00697D75|test    cl, cl
00697D77|jnz     short loc_697D93
00697D79|lea     esp, [esp+0]
00697D80|mov     ecx, [edx]
00697D82|cmp     ecx, [eax+8]
00697D85|jnz     short loc_697D93
00697D87|mov     [edx], eax
00697D89|mov     eax, [eax+4]
00697D8C|mov     cl, [eax+15h]
00697D8F|test    cl, cl
00697D91|jz      short loc_697D80
00697D93|mov     [edx], eax
00697D95|pop     ebx
00697D96|retn
