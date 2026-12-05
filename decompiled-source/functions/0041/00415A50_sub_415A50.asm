00415A50|cmp     ebx, edx
00415A52|jz      short locret_415A6D
00415A54|push    esi
00415A55|push    edi
00415A56|sub     edx, 20h ; ' '
00415A59|sub     eax, 20h ; ' '
00415A5C|cmp     edx, ebx
00415A5E|mov     ecx, 8
00415A63|mov     esi, edx
00415A65|mov     edi, eax
00415A67|rep movsd
00415A69|jnz     short loc_415A56
00415A6B|pop     edi
00415A6C|pop     esi
00415A6D|retn
