006EDDA0|mov     eax, [ecx]
006EDDA2|mov     edx, [eax+8]
006EDDA5|mov     [ecx], edx
006EDDA7|mov     edx, [eax+8]
006EDDAA|push    ebx
006EDDAB|mov     bl, [edx+85h]
006EDDB1|test    bl, bl
006EDDB3|jnz     short loc_6EDDB8
006EDDB5|mov     [edx+4], ecx
006EDDB8|mov     edx, [ecx+4]
006EDDBB|mov     [eax+4], edx
006EDDBE|mov     edx, [esp+4+arg_0]
006EDDC2|mov     edx, [edx+4]
006EDDC5|cmp     ecx, [edx+4]
006EDDC8|jnz     short loc_6EDDD7
006EDDCA|mov     [edx+4], eax
006EDDCD|mov     [eax+8], ecx
006EDDD0|mov     [ecx+4], eax
006EDDD3|pop     ebx
006EDDD4|retn    4
006EDDD7|mov     edx, [ecx+4]
006EDDDA|cmp     ecx, [edx+8]
006EDDDD|jnz     short loc_6EDDEC
006EDDDF|mov     [edx+8], eax
006EDDE2|mov     [eax+8], ecx
006EDDE5|mov     [ecx+4], eax
006EDDE8|pop     ebx
006EDDE9|retn    4
006EDDEC|mov     [edx], eax
006EDDEE|mov     [eax+8], ecx
006EDDF1|mov     [ecx+4], eax
006EDDF4|pop     ebx
006EDDF5|retn    4
