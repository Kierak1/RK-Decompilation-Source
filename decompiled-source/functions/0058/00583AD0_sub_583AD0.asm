00583AD0|mov     edx, [ecx+2A8h]
00583AD6|test    edx, edx
00583AD8|jz      short loc_583AFB
00583ADA|mov     eax, [ecx+2ACh]
00583AE0|sub     eax, edx
00583AE2|mov     edx, [esp+arg_0]
00583AE6|sar     eax, 2
00583AE9|cmp     eax, edx
00583AEB|jbe     short loc_583AFB
00583AED|mov     eax, [ecx+2A8h]
00583AF3|lea     eax, [eax+edx*4]
00583AF6|mov     eax, [eax]
00583AF8|retn    4
00583AFB|xor     eax, eax
00583AFD|retn    4
