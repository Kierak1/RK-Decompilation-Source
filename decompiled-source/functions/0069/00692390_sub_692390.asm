00692390|mov     eax, [ecx+4]
00692393|test    eax, eax
00692395|jnz     short loc_692398
00692397|retn
00692398|mov     ecx, [ecx+8]
0069239B|sub     ecx, eax
0069239D|mov     eax, 8D3DCB09h
006923A2|imul    ecx
006923A4|add     edx, ecx
006923A6|sar     edx, 6
006923A9|mov     eax, edx
006923AB|shr     eax, 1Fh
006923AE|add     eax, edx
006923B0|retn
