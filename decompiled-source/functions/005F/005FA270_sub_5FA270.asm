005FA270|mov     eax, [ecx+8]
005FA273|mov     edx, [eax]
005FA275|mov     [ecx+8], edx
005FA278|mov     edx, [eax]
005FA27A|push    ebx
005FA27B|mov     bl, [edx+65h]
005FA27E|test    bl, bl
005FA280|jnz     short loc_5FA285
005FA282|mov     [edx+4], ecx
005FA285|mov     edx, [ecx+4]
005FA288|mov     [eax+4], edx
005FA28B|mov     edx, [esp+4+arg_0]
005FA28F|mov     edx, [edx+4]
005FA292|cmp     ecx, [edx+4]
005FA295|jnz     short loc_5FA2A3
005FA297|mov     [edx+4], eax
005FA29A|mov     [eax], ecx
005FA29C|mov     [ecx+4], eax
005FA29F|pop     ebx
005FA2A0|retn    4
005FA2A3|mov     edx, [ecx+4]
005FA2A6|cmp     ecx, [edx]
005FA2A8|jnz     short loc_5FA2B5
005FA2AA|mov     [edx], eax
005FA2AC|mov     [eax], ecx
005FA2AE|mov     [ecx+4], eax
005FA2B1|pop     ebx
005FA2B2|retn    4
005FA2B5|mov     [edx+8], eax
005FA2B8|mov     [eax], ecx
005FA2BA|mov     [ecx+4], eax
005FA2BD|pop     ebx
005FA2BE|retn    4
