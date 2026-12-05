005C2070|mov     ecx, [eax+7Ch]
005C2073|test    ecx, ecx
005C2075|jz      short loc_5C2084
005C2077|mov     cl, [eax+80h]
005C207D|test    cl, cl
005C207F|jnz     short loc_5C2084
005C2081|xor     eax, eax
005C2083|retn
005C2084|mov     eax, 1
005C2089|retn
