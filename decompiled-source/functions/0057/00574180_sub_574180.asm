00574180|mov     eax, [ecx+4]
00574183|test    eax, eax
00574185|jnz     short loc_574188
00574187|retn
00574188|mov     ecx, [ecx+8]
0057418B|sub     ecx, eax
0057418D|mov     eax, 78787879h
00574192|imul    ecx
00574194|sar     edx, 5
00574197|mov     eax, edx
00574199|shr     eax, 1Fh
0057419C|add     eax, edx
0057419E|retn
