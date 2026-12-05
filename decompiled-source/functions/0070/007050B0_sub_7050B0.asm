007050B0|test    edx, edx
007050B2|jz      short loc_7050ED
007050B4|mov     eax, edx
007050B6|push    esi
007050B7|lea     esi, [eax+1]
007050BA|lea     ebx, [ebx+0]
007050C0|mov     cl, [eax]
007050C2|inc     eax
007050C3|test    cl, cl
007050C5|jnz     short loc_7050C0
007050C7|sub     eax, esi
007050C9|cmp     eax, 4
007050CC|pop     esi
007050CD|jb      short loc_7050ED
007050CF|mov     cl, [edx]
007050D1|mov     al, 40h ; '@'
007050D3|cmp     cl, al
007050D5|jnz     short loc_7050ED
007050D7|cmp     [edx+1], al
007050DA|jnz     short loc_7050ED
007050DC|cmp     [edx+2], al
007050DF|jnz     short loc_7050ED
007050E1|cmp     byte ptr [edx+3], 20h ; ' '
007050E5|jz      short loc_7050ED
007050E7|mov     eax, 1
007050EC|retn
007050ED|xor     eax, eax
007050EF|retn
