006EDE60|mov     eax, [edx]
006EDE62|mov     cl, [eax+85h]
006EDE68|test    cl, cl
006EDE6A|jnz     short locret_6EDEBE
006EDE6C|mov     ecx, [eax+8]
006EDE6F|push    ebx
006EDE70|mov     bl, [ecx+85h]
006EDE76|test    bl, bl
006EDE78|jnz     short loc_6EDE98
006EDE7A|mov     eax, [ecx]
006EDE7C|mov     bl, [eax+85h]
006EDE82|test    bl, bl
006EDE84|jnz     short loc_6EDE94
006EDE86|mov     ecx, eax
006EDE88|mov     eax, [ecx]
006EDE8A|mov     bl, [eax+85h]
006EDE90|test    bl, bl
006EDE92|jz      short loc_6EDE86
006EDE94|mov     [edx], ecx
006EDE96|pop     ebx
006EDE97|retn
006EDE98|mov     eax, [eax+4]
006EDE9B|mov     cl, [eax+85h]
006EDEA1|test    cl, cl
006EDEA3|jnz     short loc_6EDEBB
006EDEA5|mov     ecx, [edx]
006EDEA7|cmp     ecx, [eax+8]
006EDEAA|jnz     short loc_6EDEBB
006EDEAC|mov     [edx], eax
006EDEAE|mov     eax, [eax+4]
006EDEB1|mov     cl, [eax+85h]
006EDEB7|test    cl, cl
006EDEB9|jz      short loc_6EDEA5
006EDEBB|mov     [edx], eax
006EDEBD|pop     ebx
006EDEBE|retn
