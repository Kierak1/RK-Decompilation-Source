005E7DD0|mov     ecx, [eax]
005E7DD2|test    ecx, ecx
005E7DD4|mov     edx, [eax+4]
005E7DD7|jnz     short loc_5E7DDC
005E7DD9|mov     ecx, [eax+10h]
005E7DDC|mov     [ecx+4], edx
005E7DDF|mov     ecx, [eax+4]
005E7DE2|test    ecx, ecx
005E7DE4|jz      short loc_5E7DEB
005E7DE6|mov     eax, [eax]
005E7DE8|mov     [ecx], eax
005E7DEA|retn
005E7DEB|mov     ecx, [eax+10h]
005E7DEE|mov     edx, [eax]
005E7DF0|mov     [ecx], edx
005E7DF2|retn
