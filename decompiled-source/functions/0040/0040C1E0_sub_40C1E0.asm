0040C1E0|mov     edx, [ecx+24h]
0040C1E3|test    edx, edx
0040C1E5|jnz     short loc_40C1EB
0040C1E7|xor     eax, eax
0040C1E9|jmp     short loc_40C1F3
0040C1EB|mov     eax, [ecx+28h]
0040C1EE|sub     eax, edx
0040C1F0|sar     eax, 3
0040C1F3|mov     ecx, [ecx+24h]
0040C1F6|mov     edx, [ecx+eax*8-8]
0040C1FA|lea     ecx, [ecx+eax*8-8]
0040C1FE|mov     eax, [esp+arg_0]
0040C202|mov     [eax], edx
0040C204|mov     ecx, [ecx+4]
0040C207|mov     [eax+4], ecx
0040C20A|retn    4
