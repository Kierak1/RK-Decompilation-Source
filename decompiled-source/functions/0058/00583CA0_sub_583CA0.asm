00583CA0|mov     edx, [ecx+2A8h]
00583CA6|test    edx, edx
00583CA8|jnz     short loc_583CAD
00583CAA|xor     eax, eax
00583CAC|retn
00583CAD|mov     eax, [ecx+2ACh]
00583CB3|sub     eax, edx
00583CB5|sar     eax, 2
00583CB8|retn
