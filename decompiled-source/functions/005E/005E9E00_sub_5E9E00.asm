005E9E00|push    esi
005E9E01|mov     esi, dword_A6FE7C
005E9E07|push    edi
005E9E08|mov     edi, ecx
005E9E0A|mov     ecx, [edx]
005E9E0C|cmp     ecx, esi
005E9E0E|mov     edx, [edx+4]
005E9E11|jge     short loc_5E9E15
005E9E13|mov     ecx, esi
005E9E15|mov     esi, dword_A6FE84
005E9E1B|cmp     ecx, esi
005E9E1D|jle     short loc_5E9E21
005E9E1F|mov     ecx, esi
005E9E21|mov     esi, dword_A6FE80
005E9E27|cmp     edx, esi
005E9E29|jge     short loc_5E9E2D
005E9E2B|mov     edx, esi
005E9E2D|mov     esi, dword_A6FE88
005E9E33|cmp     edx, esi
005E9E35|jle     short loc_5E9E39
005E9E37|mov     edx, esi
005E9E39|movsx   esi, word ptr [edi+4C4h]
005E9E40|add     ecx, esi
005E9E42|movsx   esi, word ptr [edi+4C8h]
005E9E49|mov     edi, dword_903B04
005E9E4F|movsx   edi, word ptr [edi+12h]
005E9E53|sub     esi, edi
005E9E55|mov     edi, dword_8F372C
005E9E5B|movsx   edi, word ptr [edi+12h]
005E9E5F|sub     esi, edi
005E9E61|add     edx, esi
005E9E63|pop     edi
005E9E64|mov     [eax], ecx
005E9E66|mov     [eax+4], edx
005E9E69|pop     esi
005E9E6A|retn
