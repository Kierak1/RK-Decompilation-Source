0045F0A0|mov     eax, [ecx+4]
0045F0A3|test    eax, eax
0045F0A5|jnz     short loc_45F0B1
0045F0A7|xor     ecx, ecx
0045F0A9|test    eax, eax
0045F0AB|setz    cl
0045F0AE|mov     al, cl
0045F0B0|retn
0045F0B1|mov     ecx, [ecx+8]
0045F0B4|sub     ecx, eax
0045F0B6|mov     eax, 92492493h
0045F0BB|imul    ecx
0045F0BD|add     edx, ecx
0045F0BF|sar     edx, 4
0045F0C2|mov     eax, edx
0045F0C4|shr     eax, 1Fh
0045F0C7|add     eax, edx
0045F0C9|xor     ecx, ecx
0045F0CB|test    eax, eax
0045F0CD|setz    cl
0045F0D0|mov     al, cl
0045F0D2|retn
