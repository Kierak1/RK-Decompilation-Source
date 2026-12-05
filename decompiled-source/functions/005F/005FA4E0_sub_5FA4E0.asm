005FA4E0|mov     eax, [edx]
005FA4E2|mov     cl, [eax+65h]
005FA4E5|test    cl, cl
005FA4E7|jz      short loc_5FA4EF
005FA4E9|mov     eax, [eax+8]
005FA4EC|mov     [edx], eax
005FA4EE|retn
005FA4EF|mov     ecx, [eax]
005FA4F1|push    ebx
005FA4F2|mov     bl, [ecx+65h]
005FA4F5|test    bl, bl
005FA4F7|jnz     short loc_5FA513
005FA4F9|mov     eax, [ecx+8]
005FA4FC|mov     bl, [eax+65h]
005FA4FF|test    bl, bl
005FA501|jnz     short loc_5FA50F
005FA503|mov     ecx, eax
005FA505|mov     eax, [ecx+8]
005FA508|mov     bl, [eax+65h]
005FA50B|test    bl, bl
005FA50D|jz      short loc_5FA503
005FA50F|mov     [edx], ecx
005FA511|pop     ebx
005FA512|retn
005FA513|mov     eax, [eax+4]
005FA516|mov     cl, [eax+65h]
005FA519|test    cl, cl
005FA51B|jnz     short loc_5FA53B
005FA51D|lea     ecx, [ecx+0]
005FA520|mov     ecx, [edx]
005FA522|cmp     ecx, [eax]
005FA524|jnz     short loc_5FA532
005FA526|mov     [edx], eax
005FA528|mov     eax, [eax+4]
005FA52B|mov     cl, [eax+65h]
005FA52E|test    cl, cl
005FA530|jz      short loc_5FA520
005FA532|mov     cl, [eax+65h]
005FA535|test    cl, cl
005FA537|jnz     short loc_5FA53B
005FA539|mov     [edx], eax
005FA53B|pop     ebx
005FA53C|retn
