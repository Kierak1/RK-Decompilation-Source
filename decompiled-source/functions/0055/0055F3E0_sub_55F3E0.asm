0055F3E0|mov     eax, [ecx+4]
0055F3E3|test    eax, eax
0055F3E5|jnz     short loc_55F3E8
0055F3E7|retn
0055F3E8|mov     ecx, [ecx+8]
0055F3EB|sub     ecx, eax
0055F3ED|mov     eax, 66666667h
0055F3F2|imul    ecx
0055F3F4|sar     edx, 6
0055F3F7|mov     eax, edx
0055F3F9|shr     eax, 1Fh
0055F3FC|add     eax, edx
0055F3FE|retn
