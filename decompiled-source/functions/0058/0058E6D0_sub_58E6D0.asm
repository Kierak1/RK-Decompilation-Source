0058E6D0|mov     eax, [esp+arg_0]
0058E6D4|mov     ecx, [eax]
0058E6D6|add     ecx, 0FFFFFFF8h
0058E6D9|mov     [eax], ecx
0058E6DB|mov     edx, [ecx]
0058E6DD|movzx   edx, dx
0058E6E0|mov     edx, dword_895128[edx*4]
0058E6E7|test    edx, edx
0058E6E9|push    esi
0058E6EA|mov     esi, [ecx+4]
0058E6ED|jz      short loc_58E6F3
0058E6EF|add     edx, esi
0058E6F1|jnz     short loc_58E700
0058E6F3|mov     dword ptr [ecx], 0
0058E6F9|add     dword ptr [eax], 4
0058E6FC|xor     eax, eax
0058E6FE|pop     esi
0058E6FF|retn
0058E700|push    ebx
0058E701|mov     bl, [edx+14h]
0058E704|test    bl, bl
0058E706|setnz   dl
0058E709|mov     [ecx], dl
0058E70B|mov     ecx, [eax]
0058E70D|inc     ecx
0058E70E|pop     ebx
0058E70F|mov     [eax], ecx
0058E711|xor     eax, eax
0058E713|pop     esi
0058E714|retn
