005E2400|push    esi
005E2401|push    edi
005E2402|mov     edi, eax
005E2404|push    offset aDataTerrainsXm; "data/terrains.xml"
005E2409|and     edi, 3Fh
005E240C|call    sub_5E1ED0
005E2411|xor     esi, esi
005E2413|mov     ecx, dword_A6FC80
005E2419|test    ecx, ecx
005E241B|jz      short loc_5E2438
005E241D|mov     eax, dword_A6FC84
005E2422|sub     eax, ecx
005E2424|sar     eax, 2
005E2427|cmp     esi, eax
005E2429|jnb     short loc_5E2438
005E242B|mov     eax, [ecx+esi*4]
005E242E|push    edi
005E242F|push    eax
005E2430|call    sub_5E1FB0
005E2435|inc     esi
005E2436|jmp     short loc_5E2413
005E2438|pop     edi
005E2439|xor     eax, eax
005E243B|pop     esi
005E243C|retn    4
