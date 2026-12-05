004A1C30|mov     eax, [ecx+4]
004A1C33|test    eax, eax
004A1C35|jnz     short loc_4A1C38
004A1C37|retn
004A1C38|mov     ecx, [ecx+8]
004A1C3B|sub     ecx, eax
004A1C3D|mov     eax, 66666667h
004A1C42|imul    ecx
004A1C44|sar     edx, 4
004A1C47|mov     eax, edx
004A1C49|shr     eax, 1Fh
004A1C4C|add     eax, edx
004A1C4E|retn
