0070B3E0|mov     ecx, [esp+arg_4]
0070B3E4|mov     eax, [esp+arg_0]
0070B3E8|push    ebx
0070B3E9|mov     ebx, [ecx+4]
0070B3EC|mov     edx, [eax+ebx*4+40h]
0070B3F0|test    edx, edx
0070B3F2|jz      short loc_70B3FB
0070B3F4|mov     ecx, [ecx]
0070B3F6|call    sub_70B300
0070B3FB|pop     ebx
0070B3FC|retn
