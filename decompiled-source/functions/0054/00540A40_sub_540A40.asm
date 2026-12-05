00540A40|mov     eax, [edx]
00540A42|mov     cl, [eax+39h]
00540A45|test    cl, cl
00540A47|jnz     short locret_540A96
00540A49|mov     ecx, [eax+8]
00540A4C|push    ebx
00540A4D|mov     bl, [ecx+39h]
00540A50|test    bl, bl
00540A52|jnz     short loc_540A6F
00540A54|mov     eax, [ecx]
00540A56|mov     bl, [eax+39h]
00540A59|test    bl, bl
00540A5B|jnz     short loc_540A6B
00540A5D|lea     ecx, [ecx+0]
00540A60|mov     ecx, eax
00540A62|mov     eax, [ecx]
00540A64|mov     bl, [eax+39h]
00540A67|test    bl, bl
00540A69|jz      short loc_540A60
00540A6B|mov     [edx], ecx
00540A6D|pop     ebx
00540A6E|retn
00540A6F|mov     eax, [eax+4]
00540A72|mov     cl, [eax+39h]
00540A75|test    cl, cl
00540A77|jnz     short loc_540A93
00540A79|lea     esp, [esp+0]
00540A80|mov     ecx, [edx]
00540A82|cmp     ecx, [eax+8]
00540A85|jnz     short loc_540A93
00540A87|mov     [edx], eax
00540A89|mov     eax, [eax+4]
00540A8C|mov     cl, [eax+39h]
00540A8F|test    cl, cl
00540A91|jz      short loc_540A80
00540A93|mov     [edx], eax
00540A95|pop     ebx
00540A96|retn
