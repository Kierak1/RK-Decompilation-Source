00596D70|mov     eax, [edx]
00596D72|mov     cl, [eax+55h]
00596D75|test    cl, cl
00596D77|jz      short loc_596D7F
00596D79|mov     eax, [eax+8]
00596D7C|mov     [edx], eax
00596D7E|retn
00596D7F|mov     ecx, [eax]
00596D81|push    ebx
00596D82|mov     bl, [ecx+55h]
00596D85|test    bl, bl
00596D87|jnz     short loc_596DA3
00596D89|mov     eax, [ecx+8]
00596D8C|mov     bl, [eax+55h]
00596D8F|test    bl, bl
00596D91|jnz     short loc_596D9F
00596D93|mov     ecx, eax
00596D95|mov     eax, [ecx+8]
00596D98|mov     bl, [eax+55h]
00596D9B|test    bl, bl
00596D9D|jz      short loc_596D93
00596D9F|mov     [edx], ecx
00596DA1|pop     ebx
00596DA2|retn
00596DA3|mov     eax, [eax+4]
00596DA6|mov     cl, [eax+55h]
00596DA9|test    cl, cl
00596DAB|jnz     short loc_596DCB
00596DAD|lea     ecx, [ecx+0]
00596DB0|mov     ecx, [edx]
00596DB2|cmp     ecx, [eax]
00596DB4|jnz     short loc_596DC2
00596DB6|mov     [edx], eax
00596DB8|mov     eax, [eax+4]
00596DBB|mov     cl, [eax+55h]
00596DBE|test    cl, cl
00596DC0|jz      short loc_596DB0
00596DC2|mov     cl, [eax+55h]
00596DC5|test    cl, cl
00596DC7|jnz     short loc_596DCB
00596DC9|mov     [edx], eax
00596DCB|pop     ebx
00596DCC|retn
