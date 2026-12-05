00458A50|mov     eax, [ecx+4]
00458A53|test    eax, eax
00458A55|jnz     short loc_458A58
00458A57|retn
00458A58|mov     ecx, [ecx+8]
00458A5B|sub     ecx, eax
00458A5D|mov     eax, 7E07E07Fh
00458A62|imul    ecx
00458A64|sar     edx, 7
00458A67|mov     eax, edx
00458A69|shr     eax, 1Fh
00458A6C|add     eax, edx
00458A6E|retn
