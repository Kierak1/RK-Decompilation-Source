00573BF0|mov     eax, [ecx+4]
00573BF3|test    eax, eax
00573BF5|jnz     short loc_573BF8
00573BF7|retn
00573BF8|mov     ecx, [ecx+8]
00573BFB|sub     ecx, eax
00573BFD|mov     eax, 92492493h
00573C02|imul    ecx
00573C04|add     edx, ecx
00573C06|sar     edx, 6
00573C09|mov     eax, edx
00573C0B|shr     eax, 1Fh
00573C0E|add     eax, edx
00573C10|retn
