004228A0|mov     edx, [ecx]
004228A2|cmp     edx, [eax]
004228A4|jnz     short loc_4228BD
004228A6|mov     ecx, [ecx+4]
004228A9|cmp     ecx, [eax+4]
004228AC|jnz     short loc_4228BD
004228AE|mov     eax, 1
004228B3|xor     edx, edx
004228B5|test    al, al
004228B7|setz    dl
004228BA|mov     al, dl
004228BC|retn
004228BD|xor     eax, eax
004228BF|xor     edx, edx
004228C1|test    al, al
004228C3|setz    dl
004228C6|mov     al, dl
004228C8|retn
