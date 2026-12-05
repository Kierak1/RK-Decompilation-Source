004A5AC0|cmp     ecx, edx
004A5AC2|jz      short locret_4A5AD8
004A5AC4|push    esi
004A5AC5|test    eax, eax
004A5AC7|jz      short loc_4A5ACD
004A5AC9|mov     esi, [ecx]
004A5ACB|mov     [eax], esi
004A5ACD|add     ecx, 4
004A5AD0|add     eax, 4
004A5AD3|cmp     ecx, edx
004A5AD5|jnz     short loc_4A5AC5
004A5AD7|pop     esi
004A5AD8|retn
