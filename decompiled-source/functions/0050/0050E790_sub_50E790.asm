0050E790|mov     eax, [ecx+4]
0050E793|test    eax, eax
0050E795|jnz     short loc_50E798
0050E797|retn
0050E798|mov     ecx, [ecx+8]
0050E79B|sub     ecx, eax
0050E79D|mov     eax, 82082083h
0050E7A2|imul    ecx
0050E7A4|add     edx, ecx
0050E7A6|sar     edx, 7
0050E7A9|mov     eax, edx
0050E7AB|shr     eax, 1Fh
0050E7AE|add     eax, edx
0050E7B0|retn
