00484080|mov     ecx, [eax+4BCh]
00484086|sub     ecx, eax
00484088|sub     ecx, 4C0h
0048408E|mov     eax, 2AC72F75h
00484093|imul    ecx
00484095|sar     edx, 8
00484098|mov     eax, edx
0048409A|shr     eax, 1Fh
0048409D|add     eax, edx
0048409F|retn
