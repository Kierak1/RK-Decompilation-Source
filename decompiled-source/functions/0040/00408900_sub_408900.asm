00408900|mov     eax, [ecx+4]
00408903|test    eax, eax
00408905|jnz     short loc_408908
00408907|retn
00408908|mov     ecx, [ecx+8]
0040890B|sub     ecx, eax
0040890D|mov     eax, 4D4873EDh
00408912|imul    ecx
00408914|sar     edx, 7
00408917|mov     eax, edx
00408919|shr     eax, 1Fh
0040891C|add     eax, edx
0040891E|retn
