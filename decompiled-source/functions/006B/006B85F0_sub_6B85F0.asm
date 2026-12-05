006B85F0|cmp     word ptr [ecx], 0
006B85F4|push    esi
006B85F5|mov     esi, eax
006B85F7|mov     eax, ecx
006B85F9|jz      short loc_6B8609
006B85FB|jmp     short loc_6B8600
006B85FD|align 10h
006B8600|add     ecx, 2
006B8603|cmp     word ptr [ecx], 0
006B8607|jnz     short loc_6B8600
006B8609|mov     dx, [esi]
006B860C|test    dx, dx
006B860F|jz      short loc_6B8624
006B8611|mov     [ecx], dx
006B8614|add     esi, 2
006B8617|xor     edx, edx
006B8619|mov     dx, [esi]
006B861C|add     ecx, 2
006B861F|test    dx, dx
006B8622|jnz     short loc_6B8611
006B8624|mov     word ptr [ecx], 0
006B8629|pop     esi
006B862A|retn
