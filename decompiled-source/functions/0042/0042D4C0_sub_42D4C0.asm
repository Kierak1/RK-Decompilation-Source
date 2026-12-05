0042D4C0|mov     eax, [esp+arg_0]
0042D4C4|mov     ecx, [eax]
0042D4C6|add     ecx, 0FFFFFFF8h
0042D4C9|mov     [eax], ecx
0042D4CB|mov     edx, [ecx]
0042D4CD|movzx   edx, dx
0042D4D0|mov     edx, dword_895128[edx*4]
0042D4D7|test    edx, edx
0042D4D9|push    esi
0042D4DA|mov     esi, [ecx+4]
0042D4DD|jz      short loc_42D4E3
0042D4DF|add     edx, esi
0042D4E1|jnz     short loc_42D4F0
0042D4E3|mov     dword ptr [ecx], 0
0042D4E9|add     dword ptr [eax], 4
0042D4EC|xor     eax, eax
0042D4EE|pop     esi
0042D4EF|retn
0042D4F0|mov     edx, [edx+0C8h]
0042D4F6|mov     [ecx], edx
0042D4F8|add     dword ptr [eax], 4
0042D4FB|xor     eax, eax
0042D4FD|pop     esi
0042D4FE|retn
