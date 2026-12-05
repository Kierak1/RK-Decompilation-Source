0050F9A0|mov     ecx, [eax+8]
0050F9A3|mov     dl, [ecx+11h]
0050F9A6|test    dl, dl
0050F9A8|jnz     short locret_50F9BC
0050F9AA|lea     ebx, [ebx+0]
0050F9B0|mov     eax, ecx
0050F9B2|mov     ecx, [eax+8]
0050F9B5|mov     dl, [ecx+11h]
0050F9B8|test    dl, dl
0050F9BA|jz      short loc_50F9B0
0050F9BC|retn
