006B8540|xor     eax, eax
006B8542|cmp     [ecx], ax
006B8545|jz      short locret_6B8551
006B8547|add     ecx, 2
006B854A|inc     eax
006B854B|cmp     word ptr [ecx], 0
006B854F|jnz     short loc_6B8547
006B8551|retn
