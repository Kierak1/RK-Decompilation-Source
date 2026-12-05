0043E5D0|mov     edx, [ecx+0Ch]
0043E5D3|cmp     edx, [eax+0Ch]
0043E5D6|jnz     short loc_43E5FC
0043E5D8|mov     edx, [ecx+8]
0043E5DB|cmp     edx, [eax+8]
0043E5DE|jnz     short loc_43E5FC
0043E5E0|mov     edx, [ecx]
0043E5E2|cmp     edx, [eax]
0043E5E4|jnz     short loc_43E5FC
0043E5E6|mov     edx, [ecx+4]
0043E5E9|cmp     edx, [eax+4]
0043E5EC|jnz     short loc_43E5FC
0043E5EE|mov     ecx, [ecx+10h]
0043E5F1|cmp     ecx, [eax+10h]
0043E5F4|jnz     short loc_43E5FC
0043E5F6|mov     eax, 1
0043E5FB|retn
0043E5FC|xor     eax, eax
0043E5FE|retn
