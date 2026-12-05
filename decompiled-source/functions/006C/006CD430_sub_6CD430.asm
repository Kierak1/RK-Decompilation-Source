006CD430|cmp     ebx, edx
006CD432|jz      short locret_6CD45C
006CD434|push    esi
006CD435|push    edi
006CD436|jmp     short loc_6CD440
006CD438|align 10h
006CD440|sub     edx, 18Ch
006CD446|sub     eax, 18Ch
006CD44B|cmp     edx, ebx
006CD44D|mov     ecx, 63h ; 'c'
006CD452|mov     esi, edx
006CD454|mov     edi, eax
006CD456|rep movsd
006CD458|jnz     short loc_6CD440
006CD45A|pop     edi
006CD45B|pop     esi
006CD45C|retn
