0043CAF0|mov     eax, [ecx+4]
0043CAF3|test    eax, eax
0043CAF5|jnz     short loc_43CAF8
0043CAF7|retn
0043CAF8|mov     ecx, [ecx+8]
0043CAFB|sub     ecx, eax
0043CAFD|mov     eax, 30C30C31h
0043CB02|imul    ecx
0043CB04|sar     edx, 4
0043CB07|mov     eax, edx
0043CB09|shr     eax, 1Fh
0043CB0C|add     eax, edx
0043CB0E|retn
