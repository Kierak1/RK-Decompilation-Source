006CD460|cmp     edx, ebx
006CD462|jz      short locret_6CD486
006CD464|push    esi
006CD465|push    edi
006CD466|test    eax, eax
006CD468|jz      short loc_6CD475
006CD46A|mov     ecx, 63h ; 'c'
006CD46F|mov     esi, edx
006CD471|mov     edi, eax
006CD473|rep movsd
006CD475|add     edx, 18Ch
006CD47B|add     eax, 18Ch
006CD480|cmp     edx, ebx
006CD482|jnz     short loc_6CD466
006CD484|pop     edi
006CD485|pop     esi
006CD486|retn
