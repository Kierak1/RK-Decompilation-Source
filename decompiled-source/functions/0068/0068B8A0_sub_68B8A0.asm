0068B8A0|mov     eax, [ecx+4]
0068B8A3|test    eax, eax
0068B8A5|jnz     short loc_68B8A8
0068B8A7|retn
0068B8A8|mov     ecx, [ecx+8]
0068B8AB|sub     ecx, eax
0068B8AD|mov     eax, 92492493h
0068B8B2|imul    ecx
0068B8B4|add     edx, ecx
0068B8B6|sar     edx, 5
0068B8B9|mov     eax, edx
0068B8BB|shr     eax, 1Fh
0068B8BE|add     eax, edx
0068B8C0|retn
