006EC400|mov     eax, [ecx+4]
006EC403|test    eax, eax
006EC405|jnz     short loc_6EC408
006EC407|retn
006EC408|mov     ecx, [ecx+8]
006EC40B|sub     ecx, eax
006EC40D|mov     eax, 6BCA1AF3h
006EC412|imul    ecx
006EC414|sar     edx, 7
006EC417|mov     eax, edx
006EC419|shr     eax, 1Fh
006EC41C|add     eax, edx
006EC41E|retn
