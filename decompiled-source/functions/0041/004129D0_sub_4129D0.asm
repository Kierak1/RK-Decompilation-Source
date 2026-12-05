004129D0|mov     eax, [ecx+4]
004129D3|test    eax, eax
004129D5|jnz     short loc_4129D8
004129D7|retn
004129D8|mov     ecx, [ecx+8]
004129DB|sub     ecx, eax
004129DD|mov     eax, 2E8BA2E9h
004129E2|imul    ecx
004129E4|sar     edx, 3
004129E7|mov     eax, edx
004129E9|shr     eax, 1Fh
004129EC|add     eax, edx
004129EE|retn
