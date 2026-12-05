00622B40|mov     eax, [edx]
00622B42|mov     cl, [eax+871h]
00622B48|test    cl, cl
00622B4A|jnz     short locret_622B9E
00622B4C|mov     ecx, [eax+8]
00622B4F|push    ebx
00622B50|mov     bl, [ecx+871h]
00622B56|test    bl, bl
00622B58|jnz     short loc_622B78
00622B5A|mov     eax, [ecx]
00622B5C|mov     bl, [eax+871h]
00622B62|test    bl, bl
00622B64|jnz     short loc_622B74
00622B66|mov     ecx, eax
00622B68|mov     eax, [ecx]
00622B6A|mov     bl, [eax+871h]
00622B70|test    bl, bl
00622B72|jz      short loc_622B66
00622B74|mov     [edx], ecx
00622B76|pop     ebx
00622B77|retn
00622B78|mov     eax, [eax+4]
00622B7B|mov     cl, [eax+871h]
00622B81|test    cl, cl
00622B83|jnz     short loc_622B9B
00622B85|mov     ecx, [edx]
00622B87|cmp     ecx, [eax+8]
00622B8A|jnz     short loc_622B9B
00622B8C|mov     [edx], eax
00622B8E|mov     eax, [eax+4]
00622B91|mov     cl, [eax+871h]
00622B97|test    cl, cl
00622B99|jz      short loc_622B85
00622B9B|mov     [edx], eax
00622B9D|pop     ebx
00622B9E|retn
