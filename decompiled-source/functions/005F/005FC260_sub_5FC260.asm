005FC260|mov     eax, [edi+344h]
005FC266|push    esi
005FC267|mov     byte ptr [edi+380h], 1
005FC26E|mov     esi, [eax]
005FC270|cmp     esi, eax
005FC272|jz      short loc_5FC291
005FC274|mov     ecx, [esi+8]
005FC277|test    ecx, ecx
005FC279|jz      short loc_5FC287
005FC27B|mov     eax, [ecx]
005FC27D|push    0
005FC27F|push    1
005FC281|call    dword ptr [eax+0A0h]
005FC287|mov     esi, [esi]
005FC289|cmp     esi, [edi+344h]
005FC28F|jnz     short loc_5FC274
005FC291|mov     eax, [edi+350h]
005FC297|mov     esi, [eax]
005FC299|cmp     esi, eax
005FC29B|jz      short loc_5FC2BD
005FC29D|lea     ecx, [ecx+0]
005FC2A0|mov     ecx, [esi+8]
005FC2A3|test    ecx, ecx
005FC2A5|jz      short loc_5FC2B3
005FC2A7|mov     edx, [ecx]
005FC2A9|push    0
005FC2AB|push    1
005FC2AD|call    dword ptr [edx+0A0h]
005FC2B3|mov     esi, [esi]
005FC2B5|cmp     esi, [edi+350h]
005FC2BB|jnz     short loc_5FC2A0
005FC2BD|pop     esi
005FC2BE|retn
