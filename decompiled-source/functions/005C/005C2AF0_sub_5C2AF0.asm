005C2AF0|mov     ecx, [esp+arg_0]
005C2AF4|mov     edx, [esp+arg_4]
005C2AF8|cmp     ecx, edx
005C2AFA|jz      short locret_5C2B0F
005C2AFC|push    esi
005C2AFD|lea     ecx, [ecx+0]
005C2B00|mov     esi, [ecx]
005C2B02|mov     [eax], esi
005C2B04|add     ecx, 4
005C2B07|add     eax, 4
005C2B0A|cmp     ecx, edx
005C2B0C|jnz     short loc_5C2B00
005C2B0E|pop     esi
005C2B0F|retn
