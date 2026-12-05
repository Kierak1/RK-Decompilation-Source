00609F90|mov     eax, [edx]
00609F92|mov     cl, [eax+19h]
00609F95|test    cl, cl
00609F97|jz      short loc_609F9F
00609F99|mov     eax, [eax+8]
00609F9C|mov     [edx], eax
00609F9E|retn
00609F9F|mov     ecx, [eax]
00609FA1|push    ebx
00609FA2|mov     bl, [ecx+19h]
00609FA5|test    bl, bl
00609FA7|jnz     short loc_609FC3
00609FA9|mov     eax, [ecx+8]
00609FAC|mov     bl, [eax+19h]
00609FAF|test    bl, bl
00609FB1|jnz     short loc_609FBF
00609FB3|mov     ecx, eax
00609FB5|mov     eax, [ecx+8]
00609FB8|mov     bl, [eax+19h]
00609FBB|test    bl, bl
00609FBD|jz      short loc_609FB3
00609FBF|mov     [edx], ecx
00609FC1|pop     ebx
00609FC2|retn
00609FC3|mov     eax, [eax+4]
00609FC6|mov     cl, [eax+19h]
00609FC9|test    cl, cl
00609FCB|jnz     short loc_609FEB
00609FCD|lea     ecx, [ecx+0]
00609FD0|mov     ecx, [edx]
00609FD2|cmp     ecx, [eax]
00609FD4|jnz     short loc_609FE2
00609FD6|mov     [edx], eax
00609FD8|mov     eax, [eax+4]
00609FDB|mov     cl, [eax+19h]
00609FDE|test    cl, cl
00609FE0|jz      short loc_609FD0
00609FE2|mov     cl, [eax+19h]
00609FE5|test    cl, cl
00609FE7|jnz     short loc_609FEB
00609FE9|mov     [edx], eax
00609FEB|pop     ebx
00609FEC|retn
