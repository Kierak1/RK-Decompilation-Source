006E2100|mov     cl, [edx]
006E2102|xor     eax, eax
006E2104|test    cl, cl
006E2106|jz      short locret_6E2119
006E2108|and     cl, 0C0h
006E210B|cmp     cl, 80h
006E210E|jz      short loc_6E2111
006E2110|inc     eax
006E2111|mov     cl, [edx+1]
006E2114|inc     edx
006E2115|test    cl, cl
006E2117|jnz     short loc_6E2108
006E2119|retn
