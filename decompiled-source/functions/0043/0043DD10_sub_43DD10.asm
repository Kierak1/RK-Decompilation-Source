0043DD10|cmp     ecx, edx
0043DD12|jz      short locret_43DD2E
0043DD14|push    esi
0043DD15|test    eax, eax
0043DD17|jz      short loc_43DD23
0043DD19|mov     esi, [ecx]
0043DD1B|mov     [eax], esi
0043DD1D|mov     esi, [ecx+4]
0043DD20|mov     [eax+4], esi
0043DD23|add     ecx, 8
0043DD26|add     eax, 8
0043DD29|cmp     ecx, edx
0043DD2B|jnz     short loc_43DD15
0043DD2D|pop     esi
0043DD2E|retn
