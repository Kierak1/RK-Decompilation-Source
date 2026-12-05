0040A9C0|mov     edx, [eax]
0040A9C2|cmp     edx, [ecx]
0040A9C4|jg      short loc_40A9E4
0040A9C6|mov     edx, [eax+8]
0040A9C9|cmp     edx, [ecx+8]
0040A9CC|jl      short loc_40A9E4
0040A9CE|mov     edx, [eax+4]
0040A9D1|cmp     edx, [ecx+4]
0040A9D4|jg      short loc_40A9E4
0040A9D6|mov     eax, [eax+0Ch]
0040A9D9|cmp     eax, [ecx+0Ch]
0040A9DC|jl      short loc_40A9E4
0040A9DE|mov     eax, 1
0040A9E3|retn
0040A9E4|xor     eax, eax
0040A9E6|retn
