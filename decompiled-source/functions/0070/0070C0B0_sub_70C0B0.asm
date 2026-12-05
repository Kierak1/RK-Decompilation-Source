0070C0B0|push    esi
0070C0B1|push    edi
0070C0B2|mov     edi, eax
0070C0B4|mov     eax, edx
0070C0B6|lea     esi, [eax+1]
0070C0B9|lea     esp, [esp+0]
0070C0C0|mov     cl, [eax]
0070C0C2|inc     eax
0070C0C3|test    cl, cl
0070C0C5|jnz     short loc_70C0C0
0070C0C7|sub     eax, esi
0070C0C9|cmp     eax, 101h
0070C0CE|jnb     short loc_70C119
0070C0D0|mov     ecx, edi
0070C0D2|imul    ecx, 101h
0070C0D8|lea     ecx, [ecx+ebx+1346h]
0070C0DF|mov     esi, ecx
0070C0E1|mov     eax, edx
0070C0E3|sub     esi, edx
0070C0E5|mov     dl, [eax]
0070C0E7|mov     [esi+eax], dl
0070C0EA|inc     eax
0070C0EB|test    dl, dl
0070C0ED|jnz     short loc_70C0E5
0070C0EF|mov     dword ptr [ebx+edi*4+164Ch], 1
0070C0FA|mov     dword ptr [ebx+edi*4+1C64h], 0
0070C105|imul    edi, 202h
0070C10B|lea     eax, [edi+ebx+0D40h]
0070C112|pop     edi
0070C113|pop     esi
0070C114|jmp     sub_7128B0
0070C119|pop     edi
0070C11A|pop     esi
0070C11B|retn
