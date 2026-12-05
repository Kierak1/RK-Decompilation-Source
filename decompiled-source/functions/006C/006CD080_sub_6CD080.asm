006CD080|mov     eax, [ecx+4]
006CD083|test    eax, eax
006CD085|jnz     short loc_6CD088
006CD087|retn
006CD088|mov     ecx, [ecx+8]
006CD08B|sub     ecx, eax
006CD08D|mov     eax, 0A57EB503h
006CD092|imul    ecx
006CD094|add     edx, ecx
006CD096|sar     edx, 8
006CD099|mov     eax, edx
006CD09B|shr     eax, 1Fh
006CD09E|add     eax, edx
006CD0A0|retn
