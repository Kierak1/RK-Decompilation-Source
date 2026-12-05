0043EAF0|mov     eax, [edx]
0043EAF2|mov     cl, [eax+21h]
0043EAF5|test    cl, cl
0043EAF7|jz      short loc_43EAFF
0043EAF9|mov     eax, [eax+8]
0043EAFC|mov     [edx], eax
0043EAFE|retn
0043EAFF|mov     ecx, [eax]
0043EB01|push    ebx
0043EB02|mov     bl, [ecx+21h]
0043EB05|test    bl, bl
0043EB07|jnz     short loc_43EB23
0043EB09|mov     eax, [ecx+8]
0043EB0C|mov     bl, [eax+21h]
0043EB0F|test    bl, bl
0043EB11|jnz     short loc_43EB1F
0043EB13|mov     ecx, eax
0043EB15|mov     eax, [ecx+8]
0043EB18|mov     bl, [eax+21h]
0043EB1B|test    bl, bl
0043EB1D|jz      short loc_43EB13
0043EB1F|mov     [edx], ecx
0043EB21|pop     ebx
0043EB22|retn
0043EB23|mov     eax, [eax+4]
0043EB26|mov     cl, [eax+21h]
0043EB29|test    cl, cl
0043EB2B|jnz     short loc_43EB4B
0043EB2D|lea     ecx, [ecx+0]
0043EB30|mov     ecx, [edx]
0043EB32|cmp     ecx, [eax]
0043EB34|jnz     short loc_43EB42
0043EB36|mov     [edx], eax
0043EB38|mov     eax, [eax+4]
0043EB3B|mov     cl, [eax+21h]
0043EB3E|test    cl, cl
0043EB40|jz      short loc_43EB30
0043EB42|mov     cl, [eax+21h]
0043EB45|test    cl, cl
0043EB47|jnz     short loc_43EB4B
0043EB49|mov     [edx], eax
0043EB4B|pop     ebx
0043EB4C|retn
