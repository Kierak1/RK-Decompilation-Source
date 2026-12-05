00550380|mov     eax, [ecx+4]
00550383|test    eax, eax
00550385|jnz     short loc_550388
00550387|retn
00550388|mov     ecx, [ecx+8]
0055038B|sub     ecx, eax
0055038D|mov     eax, 4EC4EC4Fh
00550392|imul    ecx
00550394|sar     edx, 4
00550397|mov     eax, edx
00550399|shr     eax, 1Fh
0055039C|add     eax, edx
0055039E|retn
