006E00B0|mov     dx, [ecx]
006E00B3|cmp     dx, [eax]
006E00B6|jnz     short loc_6E00D9
006E00B8|mov     dx, [ecx+2]
006E00BC|cmp     dx, [eax+2]
006E00C0|jnz     short loc_6E00D9
006E00C2|mov     dx, [ecx+4]
006E00C6|cmp     dx, [eax+4]
006E00CA|jnz     short loc_6E00D9
006E00CC|mov     cx, [ecx+6]
006E00D0|cmp     cx, [eax+6]
006E00D4|jnz     short loc_6E00D9
006E00D6|xor     eax, eax
006E00D8|retn
006E00D9|mov     eax, 1
006E00DE|retn
