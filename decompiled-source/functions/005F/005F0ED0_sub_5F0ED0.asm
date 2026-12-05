005F0ED0|push    esi
005F0ED1|push    offset dword_819568
005F0ED6|mov     esi, eax
005F0ED8|call    sub_5F0D90
005F0EDD|mov     eax, dword_81D5DC
005F0EE2|mov     eax, dword_819568[eax*4]
005F0EE9|mov     ecx, dword_819574
005F0EEF|imul    eax, esi
005F0EF2|cmp     esi, ecx
005F0EF4|jl      short loc_5F0F0B
005F0EF6|mov     ecx, eax
005F0EF8|mov     eax, 51EB851Fh
005F0EFD|imul    ecx
005F0EFF|sar     edx, 5
005F0F02|mov     eax, edx
005F0F04|shr     eax, 1Fh
005F0F07|add     eax, edx
005F0F09|pop     esi
005F0F0A|retn
005F0F0B|push    edi
005F0F0C|mov     esi, eax
005F0F0E|xor     edi, edi
005F0F10|cmp     esi, 64h ; 'd'
005F0F13|jle     short loc_5F0F2C
005F0F15|lea     ecx, [esi-65h]
005F0F18|mov     eax, 51EB851Fh
005F0F1D|mul     ecx
005F0F1F|shr     edx, 5
005F0F22|inc     edx
005F0F23|mov     eax, edx
005F0F25|imul    eax, -64h
005F0F28|add     esi, eax
005F0F2A|mov     edi, edx
005F0F2C|mov     ecx, dword_8F3730
005F0F32|mov     edx, [ecx+4A8h]
005F0F38|add     ecx, 4A8h
005F0F3E|push    64h ; 'd'
005F0F40|push    0
005F0F42|call    dword ptr [edx+14h]
005F0F45|cmp     eax, esi
005F0F47|jg      short loc_5F0F4A
005F0F49|inc     edi
005F0F4A|mov     eax, edi
005F0F4C|pop     edi
005F0F4D|pop     esi
005F0F4E|retn
