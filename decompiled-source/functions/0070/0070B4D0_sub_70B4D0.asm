0070B4D0|mov     eax, [esp+arg_0]
0070B4D4|mov     ecx, [eax+58h]
0070B4D7|test    ecx, ecx
0070B4D9|jz      short loc_70B4E9
0070B4DB|mov     ecx, [esp+arg_4]
0070B4DF|mov     eax, [eax+50h]
0070B4E2|cmp     eax, [ecx]
0070B4E4|jnz     short loc_70B4E9
0070B4E6|xor     eax, eax
0070B4E8|retn
0070B4E9|mov     eax, 1
0070B4EE|retn
