006F41C0|mov     ecx, [esi]
006F41C2|mov     al, [ecx+85h]
006F41C8|test    al, al
006F41CA|jz      short loc_6F41D2
006F41CC|mov     eax, [ecx+8]
006F41CF|mov     [esi], eax
006F41D1|retn
006F41D2|mov     eax, [ecx]
006F41D4|mov     dl, [eax+85h]
006F41DA|test    dl, dl
006F41DC|jnz     short loc_6F41E6
006F41DE|call    sub_6EDD60
006F41E3|mov     [esi], eax
006F41E5|retn
006F41E6|mov     eax, [ecx+4]
006F41E9|mov     cl, [eax+85h]
006F41EF|test    cl, cl
006F41F1|jnz     short locret_6F4216
006F41F3|mov     ecx, [esi]
006F41F5|cmp     ecx, [eax]
006F41F7|jnz     short loc_6F420A
006F41F9|mov     [esi], eax
006F41FB|mov     edx, eax
006F41FD|mov     eax, [edx+4]
006F4200|mov     cl, [eax+85h]
006F4206|test    cl, cl
006F4208|jz      short loc_6F41F3
006F420A|mov     cl, [eax+85h]
006F4210|test    cl, cl
006F4212|jnz     short locret_6F4216
006F4214|mov     [esi], eax
006F4216|retn
