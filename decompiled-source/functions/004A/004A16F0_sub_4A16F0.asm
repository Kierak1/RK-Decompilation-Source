004A16F0|mov     eax, [ecx+4]
004A16F3|test    eax, eax
004A16F5|jnz     short loc_4A16F8
004A16F7|retn
004A16F8|mov     ecx, [ecx+8]
004A16FB|sub     ecx, eax
004A16FD|mov     eax, 4D4873EDh
004A1702|imul    ecx
004A1704|sar     edx, 6
004A1707|mov     eax, edx
004A1709|shr     eax, 1Fh
004A170C|add     eax, edx
004A170E|retn
