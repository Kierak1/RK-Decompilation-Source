0045F070|mov     eax, [ecx+4]
0045F073|test    eax, eax
0045F075|jnz     short loc_45F078
0045F077|retn
0045F078|mov     ecx, [ecx+8]
0045F07B|sub     ecx, eax
0045F07D|mov     eax, 92492493h
0045F082|imul    ecx
0045F084|add     edx, ecx
0045F086|sar     edx, 4
0045F089|mov     eax, edx
0045F08B|shr     eax, 1Fh
0045F08E|add     eax, edx
0045F090|retn
