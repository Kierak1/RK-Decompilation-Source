005B4E60|mov     eax, [edx]
005B4E62|mov     cl, [eax+0DDh]
005B4E68|test    cl, cl
005B4E6A|jnz     short locret_5B4EBE
005B4E6C|mov     ecx, [eax+8]
005B4E6F|push    ebx
005B4E70|mov     bl, [ecx+0DDh]
005B4E76|test    bl, bl
005B4E78|jnz     short loc_5B4E98
005B4E7A|mov     eax, [ecx]
005B4E7C|mov     bl, [eax+0DDh]
005B4E82|test    bl, bl
005B4E84|jnz     short loc_5B4E94
005B4E86|mov     ecx, eax
005B4E88|mov     eax, [ecx]
005B4E8A|mov     bl, [eax+0DDh]
005B4E90|test    bl, bl
005B4E92|jz      short loc_5B4E86
005B4E94|mov     [edx], ecx
005B4E96|pop     ebx
005B4E97|retn
005B4E98|mov     eax, [eax+4]
005B4E9B|mov     cl, [eax+0DDh]
005B4EA1|test    cl, cl
005B4EA3|jnz     short loc_5B4EBB
005B4EA5|mov     ecx, [edx]
005B4EA7|cmp     ecx, [eax+8]
005B4EAA|jnz     short loc_5B4EBB
005B4EAC|mov     [edx], eax
005B4EAE|mov     eax, [eax+4]
005B4EB1|mov     cl, [eax+0DDh]
005B4EB7|test    cl, cl
005B4EB9|jz      short loc_5B4EA5
005B4EBB|mov     [edx], eax
005B4EBD|pop     ebx
005B4EBE|retn
