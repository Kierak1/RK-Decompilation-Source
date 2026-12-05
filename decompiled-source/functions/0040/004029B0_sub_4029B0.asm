004029B0|mov     eax, [ecx+4]
004029B3|test    eax, eax
004029B5|jnz     short loc_4029B8
004029B7|retn
004029B8|mov     ecx, [ecx+8]
004029BB|sub     ecx, eax
004029BD|mov     eax, 1B4E81B5h
004029C2|imul    ecx
004029C4|sar     edx, 5
004029C7|mov     eax, edx
004029C9|shr     eax, 1Fh
004029CC|add     eax, edx
004029CE|retn
