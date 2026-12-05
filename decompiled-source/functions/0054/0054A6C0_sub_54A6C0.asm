0054A6C0|mov     eax, [esp+arg_0]
0054A6C4|mov     ecx, [eax]
0054A6C6|add     ecx, 0FFFFFFFCh
0054A6C9|mov     [eax], ecx
0054A6CB|add     ecx, 0FFFFFFFCh
0054A6CE|push    esi
0054A6CF|mov     esi, [ecx+4]
0054A6D2|mov     [eax], ecx
0054A6D4|mov     edx, [ecx]
0054A6D6|add     ecx, 0FFFFFFFCh
0054A6D9|test    edx, edx
0054A6DB|mov     [eax], ecx
0054A6DD|mov     ecx, [ecx]
0054A6DF|jl      short loc_54A709
0054A6E1|cmp     edx, dword_86C6F4
0054A6E7|jge     short loc_54A709
0054A6E9|test    ecx, ecx
0054A6EB|jle     short loc_54A709
0054A6ED|cmp     ecx, 10h
0054A6F0|jg      short loc_54A709
0054A6F2|mov     eax, dword_8F3730
0054A6F7|imul    ecx, 5FCh
0054A6FD|mov     ecx, [ecx+eax-0B4h]
0054A704|lea     eax, [ecx+edx*4]
0054A707|mov     [eax], esi
0054A709|xor     eax, eax
0054A70B|pop     esi
0054A70C|retn
