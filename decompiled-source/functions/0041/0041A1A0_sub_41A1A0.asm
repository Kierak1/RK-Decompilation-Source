0041A1A0|cmp     edx, ecx
0041A1A2|jz      short locret_41A1BB
0041A1A4|push    esi
0041A1A5|mov     esi, [ecx-8]
0041A1A8|sub     ecx, 8
0041A1AB|sub     eax, 8
0041A1AE|cmp     ecx, edx
0041A1B0|mov     [eax], esi
0041A1B2|mov     esi, [ecx+4]
0041A1B5|mov     [eax+4], esi
0041A1B8|jnz     short loc_41A1A5
0041A1BA|pop     esi
0041A1BB|retn
