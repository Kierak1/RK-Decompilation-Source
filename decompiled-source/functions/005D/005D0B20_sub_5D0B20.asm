005D0B20|cmp     ecx, edx
005D0B22|jz      short locret_5D0B36
005D0B24|push    esi
005D0B25|mov     si, [ecx]
005D0B28|mov     [eax], si
005D0B2B|add     ecx, 2
005D0B2E|add     eax, 2
005D0B31|cmp     ecx, edx
005D0B33|jnz     short loc_5D0B25
005D0B35|pop     esi
005D0B36|retn
