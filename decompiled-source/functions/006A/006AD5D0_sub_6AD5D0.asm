006AD5D0|mov     edx, [ecx]
006AD5D2|push    esi
006AD5D3|cmp     edx, [eax]
006AD5D5|jnb     short loc_6AD5EE
006AD5D7|mov     esi, [ecx]
006AD5D9|mov     dl, [esi]
006AD5DB|cmp     dl, 20h ; ' '
006AD5DE|jz      short loc_6AD5E5
006AD5E0|cmp     dl, 9
006AD5E3|jnz     short loc_6AD5EE
006AD5E5|inc     esi
006AD5E6|mov     edx, esi
006AD5E8|mov     [ecx], esi
006AD5EA|cmp     edx, [eax]
006AD5EC|jb      short loc_6AD5D7
006AD5EE|mov     edx, [ecx]
006AD5F0|cmp     edx, [eax]
006AD5F2|jnb     short loc_6AD60B
006AD5F4|mov     esi, [eax]
006AD5F6|mov     dl, [esi]
006AD5F8|cmp     dl, 20h ; ' '
006AD5FB|jz      short loc_6AD602
006AD5FD|cmp     dl, 9
006AD600|jnz     short loc_6AD60B
006AD602|dec     esi
006AD603|mov     [eax], esi
006AD605|mov     edx, [ecx]
006AD607|cmp     edx, esi
006AD609|jb      short loc_6AD5F4
006AD60B|pop     esi
006AD60C|retn
