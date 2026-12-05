005EF420|cmp     eax, ecx
005EF422|jz      short locret_5EF445
005EF424|push    ebx
005EF425|push    esi
005EF426|push    edi
005EF427|mov     esi, edx
005EF429|mov     ebx, [esi]
005EF42B|mov     edi, eax
005EF42D|mov     [edi], ebx
005EF42F|mov     ebx, [esi+4]
005EF432|mov     [edi+4], ebx
005EF435|mov     esi, [esi+8]
005EF438|add     eax, 0Ch
005EF43B|cmp     eax, ecx
005EF43D|mov     [edi+8], esi
005EF440|jnz     short loc_5EF427
005EF442|pop     edi
005EF443|pop     esi
005EF444|pop     ebx
005EF445|retn
