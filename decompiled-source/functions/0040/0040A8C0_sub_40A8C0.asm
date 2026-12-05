0040A8C0|mov     edx, [ecx]
0040A8C2|cmp     edx, [eax+8]
0040A8C5|jg      short loc_40A8E4
0040A8C7|mov     edx, [ecx+8]
0040A8CA|cmp     edx, [eax]
0040A8CC|jl      short loc_40A8E4
0040A8CE|mov     edx, [ecx+4]
0040A8D1|cmp     edx, [eax+0Ch]
0040A8D4|jg      short loc_40A8E4
0040A8D6|mov     ecx, [ecx+0Ch]
0040A8D9|cmp     ecx, [eax+4]
0040A8DC|jl      short loc_40A8E4
0040A8DE|mov     eax, 1
0040A8E3|retn
0040A8E4|xor     eax, eax
0040A8E6|retn
