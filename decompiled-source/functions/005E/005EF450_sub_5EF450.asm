005EF450|test    ecx, ecx
005EF452|jbe     short locret_5EF478
005EF454|push    ebx
005EF455|push    esi
005EF456|push    edi
005EF457|test    eax, eax
005EF459|jz      short loc_5EF46F
005EF45B|mov     esi, edx
005EF45D|mov     ebx, [esi]
005EF45F|mov     edi, eax
005EF461|mov     [edi], ebx
005EF463|mov     ebx, [esi+4]
005EF466|mov     [edi+4], ebx
005EF469|mov     esi, [esi+8]
005EF46C|mov     [edi+8], esi
005EF46F|add     eax, 0Ch
005EF472|dec     ecx
005EF473|jnz     short loc_5EF457
005EF475|pop     edi
005EF476|pop     esi
005EF477|pop     ebx
005EF478|retn
