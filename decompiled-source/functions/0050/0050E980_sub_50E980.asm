0050E980|mov     eax, [ecx+4]
0050E983|test    eax, eax
0050E985|jnz     short loc_50E988
0050E987|retn
0050E988|mov     ecx, [ecx+8]
0050E98B|sub     ecx, eax
0050E98D|mov     eax, 3E0F83E1h
0050E992|imul    ecx
0050E994|sar     edx, 5
0050E997|mov     eax, edx
0050E999|shr     eax, 1Fh
0050E99C|add     eax, edx
0050E99E|retn
