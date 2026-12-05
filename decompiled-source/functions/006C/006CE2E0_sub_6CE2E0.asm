006CE2E0|push    edi
006CE2E1|mov     edi, [esp+4+arg_0]
006CE2E5|test    edi, edi
006CE2E7|jz      short loc_6CE334
006CE2E9|mov     eax, [ecx+8]
006CE2EC|push    esi
006CE2ED|xor     esi, esi
006CE2EF|test    eax, eax
006CE2F1|jbe     short loc_6CE333
006CE2F3|push    ebx
006CE2F4|mov     eax, [ecx+4]
006CE2F7|cmp     dword ptr [eax+esi*4], 0
006CE2FB|jz      short loc_6CE32A
006CE2FD|mov     edx, eax
006CE2FF|lea     eax, [edx+esi*4]
006CE302|add     [eax], edi
006CE304|mov     eax, [ecx+4]
006CE307|mov     eax, [eax+esi*4]
006CE30A|mov     ebx, [ecx+1Ch]
006CE30D|mov     edx, [eax+ebx]
006CE310|add     eax, ebx
006CE312|test    edx, edx
006CE314|jz      short loc_6CE32A
006CE316|mov     ebx, [eax]
006CE318|add     ebx, edi
006CE31A|mov     [eax], ebx
006CE31C|mov     edx, ebx
006CE31E|mov     ebx, [ecx+1Ch]
006CE321|mov     edx, [edx+ebx]
006CE324|test    edx, edx
006CE326|mov     [eax], edx
006CE328|jnz     short loc_6CE316
006CE32A|mov     eax, [ecx+8]
006CE32D|inc     esi
006CE32E|cmp     esi, eax
006CE330|jb      short loc_6CE2F4
006CE332|pop     ebx
006CE333|pop     esi
006CE334|pop     edi
006CE335|retn    4
