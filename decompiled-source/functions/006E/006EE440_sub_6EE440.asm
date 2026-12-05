006EE440|push    ebx
006EE441|push    esi
006EE442|mov     esi, ecx
006EE444|cmp     edi, esi
006EE446|mov     ebx, eax
006EE448|jz      short loc_6EE466
006EE44A|lea     ebx, [ebx+0]
006EE450|sub     esi, 12Ch
006EE456|sub     ebx, 12Ch
006EE45C|push    esi
006EE45D|call    sub_6EAB10
006EE462|cmp     esi, edi
006EE464|jnz     short loc_6EE450
006EE466|pop     esi
006EE467|mov     eax, ebx
006EE469|pop     ebx
006EE46A|retn
