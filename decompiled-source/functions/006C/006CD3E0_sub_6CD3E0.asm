006CD3E0|cmp     eax, edx
006CD3E2|jz      short locret_6CD3FC
006CD3E4|push    esi
006CD3E5|push    edi
006CD3E6|mov     edi, eax
006CD3E8|add     eax, 18Ch
006CD3ED|cmp     eax, edx
006CD3EF|mov     ecx, 63h ; 'c'
006CD3F4|mov     esi, ebx
006CD3F6|rep movsd
006CD3F8|jnz     short loc_6CD3E6
006CD3FA|pop     edi
006CD3FB|pop     esi
006CD3FC|retn
