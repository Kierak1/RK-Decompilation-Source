005B0420|mov     eax, [edx]
005B0422|mov     cl, [eax+1Dh]
005B0425|test    cl, cl
005B0427|jnz     short locret_5B0476
005B0429|mov     ecx, [eax+8]
005B042C|push    ebx
005B042D|mov     bl, [ecx+1Dh]
005B0430|test    bl, bl
005B0432|jnz     short loc_5B044F
005B0434|mov     eax, [ecx]
005B0436|mov     bl, [eax+1Dh]
005B0439|test    bl, bl
005B043B|jnz     short loc_5B044B
005B043D|lea     ecx, [ecx+0]
005B0440|mov     ecx, eax
005B0442|mov     eax, [ecx]
005B0444|mov     bl, [eax+1Dh]
005B0447|test    bl, bl
005B0449|jz      short loc_5B0440
005B044B|mov     [edx], ecx
005B044D|pop     ebx
005B044E|retn
005B044F|mov     eax, [eax+4]
005B0452|mov     cl, [eax+1Dh]
005B0455|test    cl, cl
005B0457|jnz     short loc_5B0473
005B0459|lea     esp, [esp+0]
005B0460|mov     ecx, [edx]
005B0462|cmp     ecx, [eax+8]
005B0465|jnz     short loc_5B0473
005B0467|mov     [edx], eax
005B0469|mov     eax, [eax+4]
005B046C|mov     cl, [eax+1Dh]
005B046F|test    cl, cl
005B0471|jz      short loc_5B0460
005B0473|mov     [edx], eax
005B0475|pop     ebx
005B0476|retn
