00415A10|cmp     ecx, edx
00415A12|jz      short locret_415A2A
00415A14|push    esi
00415A15|mov     esi, [ecx]
00415A17|mov     [eax], esi
00415A19|mov     esi, [ecx+4]
00415A1C|mov     [eax+4], esi
00415A1F|add     ecx, 8
00415A22|add     eax, 8
00415A25|cmp     ecx, edx
00415A27|jnz     short loc_415A15
00415A29|pop     esi
00415A2A|retn
