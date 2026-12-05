0040CBF0|mov     edx, [ecx]
0040CBF2|cmp     edx, [eax]
0040CBF4|jnz     short loc_40CC04
0040CBF6|mov     ecx, [ecx+4]
0040CBF9|cmp     ecx, [eax+4]
0040CBFC|jnz     short loc_40CC04
0040CBFE|mov     eax, 1
0040CC03|retn
0040CC04|xor     eax, eax
0040CC06|retn
