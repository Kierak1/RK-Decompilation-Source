0070BFB0|push    ebx
0070BFB1|push    ebp
0070BFB2|mov     ebp, [esp+8+arg_0]
0070BFB6|push    esi
0070BFB7|push    edi
0070BFB8|xor     ebx, ebx
0070BFBA|xor     ecx, ecx
0070BFBC|lea     edi, [ebp+0D40h]
0070BFC2|lea     eax, [ebp+1658h]
0070BFC8|lea     esi, [ebp+1664h]
0070BFCE|lea     edx, [ebp+1346h]
0070BFD4|cmp     [ebp+1D78h], ebx
0070BFDA|jz      short loc_70BFE0
0070BFDC|cmp     ecx, ebx
0070BFDE|jz      short loc_70BFF2
0070BFE0|mov     [edx], bl
0070BFE2|mov     [esi], bl
0070BFE4|mov     [eax-0Ch], ebx
0070BFE7|mov     [eax], ebx
0070BFE9|mov     [eax+60Ch], ebx
0070BFEF|mov     [edi], bx
0070BFF2|inc     ecx
0070BFF3|add     eax, 4
0070BFF6|add     edx, 101h
0070BFFC|add     esi, 200h
0070C002|add     edi, 202h
0070C008|cmp     ecx, 3
0070C00B|jl      short loc_70BFD4
0070C00D|pop     edi
0070C00E|pop     esi
0070C00F|mov     [ebp+1C70h], ebx
0070C015|mov     [ebp+1C74h], bl
0070C01B|pop     ebp
0070C01C|mov     eax, 1
0070C021|pop     ebx
0070C022|retn
