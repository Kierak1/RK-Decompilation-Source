0042F250|cmp     edx, ecx
0042F252|jz      short locret_42F267
0042F254|push    esi
0042F255|mov     si, [ecx-2]
0042F259|sub     ecx, 2
0042F25C|sub     eax, 2
0042F25F|cmp     ecx, edx
0042F261|mov     [eax], si
0042F264|jnz     short loc_42F255
0042F266|pop     esi
0042F267|retn
