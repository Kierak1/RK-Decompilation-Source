006CD8B0|mov     eax, [esp+arg_4]
006CD8B4|test    eax, eax
006CD8B6|jnz     short loc_6CD8DB
006CD8B8|mov     eax, [ecx+0Ch]
006CD8BB|test    eax, eax
006CD8BD|jnz     short loc_6CD8DB
006CD8BF|mov     eax, [esp+arg_0]
006CD8C3|mov     edx, [ecx+14h]
006CD8C6|mov     [ecx+0Ch], eax
006CD8C9|mov     [ecx+8], eax
006CD8CC|mov     dword ptr [eax+edx], 0
006CD8D3|inc     dword ptr [ecx+4]
006CD8D6|xor     eax, eax
006CD8D8|retn    8
006CD8DB|cmp     eax, [ecx+0Ch]
006CD8DE|push    esi
006CD8DF|mov     esi, [esp+4+arg_0]
006CD8E3|push    edi
006CD8E4|jnz     short loc_6CD8E9
006CD8E6|mov     [ecx+0Ch], esi
006CD8E9|mov     edx, [ecx+14h]
006CD8EC|mov     edi, [edx+eax]
006CD8EF|mov     [edx+esi], edi
006CD8F2|mov     edx, [ecx+14h]
006CD8F5|mov     [eax+edx], esi
006CD8F8|mov     eax, [ecx+4]
006CD8FB|inc     eax
006CD8FC|pop     edi
006CD8FD|mov     [ecx+4], eax
006CD900|pop     esi
006CD901|xor     eax, eax
006CD903|retn    8
