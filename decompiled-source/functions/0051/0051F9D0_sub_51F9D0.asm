0051F9D0|mov     eax, [edx]
0051F9D2|mov     cl, [eax+61h]
0051F9D5|test    cl, cl
0051F9D7|jz      short loc_51F9DF
0051F9D9|mov     eax, [eax+8]
0051F9DC|mov     [edx], eax
0051F9DE|retn
0051F9DF|mov     ecx, [eax]
0051F9E1|push    ebx
0051F9E2|mov     bl, [ecx+61h]
0051F9E5|test    bl, bl
0051F9E7|jnz     short loc_51FA03
0051F9E9|mov     eax, [ecx+8]
0051F9EC|mov     bl, [eax+61h]
0051F9EF|test    bl, bl
0051F9F1|jnz     short loc_51F9FF
0051F9F3|mov     ecx, eax
0051F9F5|mov     eax, [ecx+8]
0051F9F8|mov     bl, [eax+61h]
0051F9FB|test    bl, bl
0051F9FD|jz      short loc_51F9F3
0051F9FF|mov     [edx], ecx
0051FA01|pop     ebx
0051FA02|retn
0051FA03|mov     eax, [eax+4]
0051FA06|mov     cl, [eax+61h]
0051FA09|test    cl, cl
0051FA0B|jnz     short loc_51FA2B
0051FA0D|lea     ecx, [ecx+0]
0051FA10|mov     ecx, [edx]
0051FA12|cmp     ecx, [eax]
0051FA14|jnz     short loc_51FA22
0051FA16|mov     [edx], eax
0051FA18|mov     eax, [eax+4]
0051FA1B|mov     cl, [eax+61h]
0051FA1E|test    cl, cl
0051FA20|jz      short loc_51FA10
0051FA22|mov     cl, [eax+61h]
0051FA25|test    cl, cl
0051FA27|jnz     short loc_51FA2B
0051FA29|mov     [edx], eax
0051FA2B|pop     ebx
0051FA2C|retn
