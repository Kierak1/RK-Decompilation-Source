006E9580|xor     eax, eax
006E9582|add     ecx, 18h
006E9585|cmp     edx, [ecx]
006E9587|jz      short loc_6E9595
006E9589|inc     eax
006E958A|add     ecx, 4
006E958D|cmp     eax, 3
006E9590|jb      short loc_6E9585
006E9592|xor     al, al
006E9594|retn
006E9595|mov     al, 1
006E9597|retn
