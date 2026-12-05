00680190|cmp     eax, edx
00680192|jz      short locret_6801A7
00680194|push    esi
00680195|mov     esi, [ecx]
00680197|mov     [eax], esi
00680199|mov     esi, [ecx+4]
0068019C|mov     [eax+4], esi
0068019F|add     eax, 8
006801A2|cmp     eax, edx
006801A4|jnz     short loc_680195
006801A6|pop     esi
006801A7|retn
