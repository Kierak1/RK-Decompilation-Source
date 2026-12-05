0048D2A0|mov     eax, [eax+58h]
0048D2A3|dec     eax
0048D2A4|jz      short loc_48D2D5
0048D2A6|sub     eax, 2
0048D2A9|jz      short loc_48D2CF
0048D2AB|dec     eax
0048D2AC|jz      short loc_48D2B4
0048D2AE|mov     eax, 0FFFFFFF3h
0048D2B3|retn
0048D2B4|mov     ecx, dword_8F3698
0048D2BA|shl     ecx, 8
0048D2BD|mov     eax, 288DF0CBh
0048D2C2|imul    ecx
0048D2C4|sar     edx, 4
0048D2C7|mov     eax, edx
0048D2C9|shr     eax, 1Fh
0048D2CC|add     eax, edx
0048D2CE|retn
0048D2CF|mov     eax, 32h ; '2'
0048D2D4|retn
0048D2D5|mov     ecx, dword_8F3698
0048D2DB|add     ecx, 64h ; 'd'
0048D2DE|shl     ecx, 8
0048D2E1|mov     eax, 28C1979h
0048D2E6|imul    ecx
0048D2E8|sar     edx, 1
0048D2EA|mov     eax, edx
0048D2EC|shr     eax, 1Fh
0048D2EF|add     eax, edx
0048D2F1|retn
