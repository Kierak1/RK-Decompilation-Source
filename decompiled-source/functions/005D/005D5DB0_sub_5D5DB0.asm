005D5DB0|mov     ax, [ecx+2]
005D5DB4|cmp     ax, 100h
005D5DB8|push    esi
005D5DB9|jnb     short loc_5D5DC2
005D5DBB|mov     esi, 100h
005D5DC0|jmp     short loc_5D5DCF
005D5DC2|cmp     ax, 0FA0h
005D5DC6|mov     esi, 0FA0h
005D5DCB|ja      short loc_5D5DCF
005D5DCD|mov     esi, eax
005D5DCF|mov     ax, [ecx+4]
005D5DD3|cmp     ax, 100h
005D5DD7|jnb     short loc_5D5DE0
005D5DD9|mov     eax, 100h
005D5DDE|jmp     short loc_5D5DEB
005D5DE0|cmp     ax, 0FA0h
005D5DE4|jbe     short loc_5D5DEB
005D5DE6|mov     eax, 0FA0h
005D5DEB|movsx   ecx, ax
005D5DEE|sub     ecx, 100h
005D5DF4|mov     eax, 7ABA01EBh
005D5DF9|imul    ecx
005D5DFB|sar     edx, 8
005D5DFE|mov     eax, edx
005D5E00|shr     eax, 1Fh
005D5E03|add     eax, edx
005D5E05|movsx   ecx, ax
005D5E08|movsx   esi, si
005D5E0B|sub     esi, 100h
005D5E11|mov     eax, 7ABA01EBh
005D5E16|imul    esi
005D5E18|sar     edx, 8
005D5E1B|mov     eax, edx
005D5E1D|shr     eax, 1Fh
005D5E20|add     eax, edx
005D5E22|shl     ecx, 3
005D5E25|or      ecx, eax
005D5E27|mov     al, cl
005D5E29|pop     esi
005D5E2A|retn
