005766D0|mov     eax, [edx]
005766D2|mov     cl, [eax+6Dh]
005766D5|test    cl, cl
005766D7|jnz     short locret_576726
005766D9|mov     ecx, [eax+8]
005766DC|push    ebx
005766DD|mov     bl, [ecx+6Dh]
005766E0|test    bl, bl
005766E2|jnz     short loc_5766FF
005766E4|mov     eax, [ecx]
005766E6|mov     bl, [eax+6Dh]
005766E9|test    bl, bl
005766EB|jnz     short loc_5766FB
005766ED|lea     ecx, [ecx+0]
005766F0|mov     ecx, eax
005766F2|mov     eax, [ecx]
005766F4|mov     bl, [eax+6Dh]
005766F7|test    bl, bl
005766F9|jz      short loc_5766F0
005766FB|mov     [edx], ecx
005766FD|pop     ebx
005766FE|retn
005766FF|mov     eax, [eax+4]
00576702|mov     cl, [eax+6Dh]
00576705|test    cl, cl
00576707|jnz     short loc_576723
00576709|lea     esp, [esp+0]
00576710|mov     ecx, [edx]
00576712|cmp     ecx, [eax+8]
00576715|jnz     short loc_576723
00576717|mov     [edx], eax
00576719|mov     eax, [eax+4]
0057671C|mov     cl, [eax+6Dh]
0057671F|test    cl, cl
00576721|jz      short loc_576710
00576723|mov     [edx], eax
00576725|pop     ebx
00576726|retn
