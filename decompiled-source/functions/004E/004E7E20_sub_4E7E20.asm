004E7E20|mov     eax, [edx]
004E7E22|mov     cl, [eax+41h]
004E7E25|test    cl, cl
004E7E27|jz      short loc_4E7E2F
004E7E29|mov     eax, [eax+8]
004E7E2C|mov     [edx], eax
004E7E2E|retn
004E7E2F|mov     ecx, [eax]
004E7E31|push    ebx
004E7E32|mov     bl, [ecx+41h]
004E7E35|test    bl, bl
004E7E37|jnz     short loc_4E7E53
004E7E39|mov     eax, [ecx+8]
004E7E3C|mov     bl, [eax+41h]
004E7E3F|test    bl, bl
004E7E41|jnz     short loc_4E7E4F
004E7E43|mov     ecx, eax
004E7E45|mov     eax, [ecx+8]
004E7E48|mov     bl, [eax+41h]
004E7E4B|test    bl, bl
004E7E4D|jz      short loc_4E7E43
004E7E4F|mov     [edx], ecx
004E7E51|pop     ebx
004E7E52|retn
004E7E53|mov     eax, [eax+4]
004E7E56|mov     cl, [eax+41h]
004E7E59|test    cl, cl
004E7E5B|jnz     short loc_4E7E7B
004E7E5D|lea     ecx, [ecx+0]
004E7E60|mov     ecx, [edx]
004E7E62|cmp     ecx, [eax]
004E7E64|jnz     short loc_4E7E72
004E7E66|mov     [edx], eax
004E7E68|mov     eax, [eax+4]
004E7E6B|mov     cl, [eax+41h]
004E7E6E|test    cl, cl
004E7E70|jz      short loc_4E7E60
004E7E72|mov     cl, [eax+41h]
004E7E75|test    cl, cl
004E7E77|jnz     short loc_4E7E7B
004E7E79|mov     [edx], eax
004E7E7B|pop     ebx
004E7E7C|retn
