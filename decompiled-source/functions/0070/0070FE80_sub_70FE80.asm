0070FE80|push    esi
0070FE81|mov     esi, eax
0070FE83|mov     eax, [edx]
0070FE85|xor     ecx, ecx
0070FE87|test    eax, eax
0070FE89|jz      short loc_70FE9D
0070FE8B|jmp     short loc_70FE90
0070FE8D|align 10h
0070FE90|cmp     eax, esi
0070FE92|jz      short loc_70FEA1
0070FE94|mov     ecx, eax
0070FE96|mov     eax, [eax+20h]
0070FE99|test    eax, eax
0070FE9B|jnz     short loc_70FE90
0070FE9D|xor     eax, eax
0070FE9F|pop     esi
0070FEA0|retn
0070FEA1|test    ecx, ecx
0070FEA3|jz      short loc_70FEAB
0070FEA5|mov     esi, [eax+20h]
0070FEA8|mov     [ecx+20h], esi
0070FEAB|cmp     [edx], eax
0070FEAD|jnz     short loc_70FEB4
0070FEAF|mov     esi, [eax+20h]
0070FEB2|mov     [edx], esi
0070FEB4|cmp     [edx+4], eax
0070FEB7|jnz     short loc_70FEBC
0070FEB9|mov     [edx+4], ecx
0070FEBC|dec     dword ptr [edx+8]
0070FEBF|mov     eax, 1
0070FEC4|pop     esi
0070FEC5|retn
