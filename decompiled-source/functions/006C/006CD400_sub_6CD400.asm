006CD400|test    ecx, ecx
006CD402|jbe     short locret_6CD421
006CD404|push    esi
006CD405|mov     edx, ecx
006CD407|push    edi
006CD408|test    eax, eax
006CD40A|jz      short loc_6CD417
006CD40C|mov     ecx, 63h ; 'c'
006CD411|mov     esi, ebx
006CD413|mov     edi, eax
006CD415|rep movsd
006CD417|add     eax, 18Ch
006CD41C|dec     edx
006CD41D|jnz     short loc_6CD408
006CD41F|pop     edi
006CD420|pop     esi
006CD421|retn
