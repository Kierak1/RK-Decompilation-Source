0065D530|mov     eax, [ecx+4]
0065D533|test    eax, eax
0065D535|jnz     short loc_65D538
0065D537|retn
0065D538|mov     ecx, [ecx+8]
0065D53B|sub     ecx, eax
0065D53D|mov     eax, 38E38E39h
0065D542|imul    ecx
0065D544|sar     edx, 4
0065D547|mov     eax, edx
0065D549|shr     eax, 1Fh
0065D54C|add     eax, edx
0065D54E|retn
