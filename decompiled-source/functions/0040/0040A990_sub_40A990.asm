0040A990|mov     ecx, [edx]
0040A992|cmp     ecx, [eax]
0040A994|jl      short loc_40A9AE
0040A996|cmp     ecx, [eax+8]
0040A999|jg      short loc_40A9AE
0040A99B|mov     ecx, [edx+4]
0040A99E|cmp     ecx, [eax+4]
0040A9A1|jl      short loc_40A9AE
0040A9A3|cmp     ecx, [eax+0Ch]
0040A9A6|jg      short loc_40A9AE
0040A9A8|mov     eax, 1
0040A9AD|retn
0040A9AE|xor     eax, eax
0040A9B0|retn
