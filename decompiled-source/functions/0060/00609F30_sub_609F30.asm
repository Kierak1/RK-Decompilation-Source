00609F30|mov     eax, [edx]
00609F32|mov     cl, [eax+15h]
00609F35|test    cl, cl
00609F37|jz      short loc_609F3F
00609F39|mov     eax, [eax+8]
00609F3C|mov     [edx], eax
00609F3E|retn
00609F3F|mov     ecx, [eax]
00609F41|push    ebx
00609F42|mov     bl, [ecx+15h]
00609F45|test    bl, bl
00609F47|jnz     short loc_609F63
00609F49|mov     eax, [ecx+8]
00609F4C|mov     bl, [eax+15h]
00609F4F|test    bl, bl
00609F51|jnz     short loc_609F5F
00609F53|mov     ecx, eax
00609F55|mov     eax, [ecx+8]
00609F58|mov     bl, [eax+15h]
00609F5B|test    bl, bl
00609F5D|jz      short loc_609F53
00609F5F|mov     [edx], ecx
00609F61|pop     ebx
00609F62|retn
00609F63|mov     eax, [eax+4]
00609F66|mov     cl, [eax+15h]
00609F69|test    cl, cl
00609F6B|jnz     short loc_609F8B
00609F6D|lea     ecx, [ecx+0]
00609F70|mov     ecx, [edx]
00609F72|cmp     ecx, [eax]
00609F74|jnz     short loc_609F82
00609F76|mov     [edx], eax
00609F78|mov     eax, [eax+4]
00609F7B|mov     cl, [eax+15h]
00609F7E|test    cl, cl
00609F80|jz      short loc_609F70
00609F82|mov     cl, [eax+15h]
00609F85|test    cl, cl
00609F87|jnz     short loc_609F8B
00609F89|mov     [edx], eax
00609F8B|pop     ebx
00609F8C|retn
