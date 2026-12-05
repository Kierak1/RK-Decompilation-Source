0041A1C0|mov     cx, [eax]
0041A1C3|cmp     cx, [eax+4]
0041A1C7|jg      short loc_41A1D6
0041A1C9|mov     dx, [eax+2]
0041A1CD|cmp     dx, [eax+6]
0041A1D1|jg      short loc_41A1D6
0041A1D3|xor     eax, eax
0041A1D5|retn
0041A1D6|mov     eax, 1
0041A1DB|retn
