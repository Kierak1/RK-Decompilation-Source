00712AC0|push    esi
00712AC1|xor     esi, esi
00712AC3|test    eax, eax
00712AC5|jnz     short loc_712AD1
00712AC7|mov     eax, 1
00712ACC|mov     byte ptr [ecx], 0
00712ACF|pop     esi
00712AD0|retn
00712AD1|cmp     word ptr [eax], 0
00712AD5|jz      short loc_712AE6
00712AD7|mov     dl, [eax]
00712AD9|mov     [ecx], dl
00712ADB|inc     ecx
00712ADC|add     eax, 2
00712ADF|inc     esi
00712AE0|cmp     word ptr [eax], 0
00712AE4|jnz     short loc_712AD7
00712AE6|lea     eax, [esi+1]
00712AE9|mov     byte ptr [ecx], 0
00712AEC|pop     esi
00712AED|retn
