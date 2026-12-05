006A9180|push    esi
006A9181|mov     esi, ecx
006A9183|mov     ecx, [esi+88h]
006A9189|test    ecx, ecx
006A918B|jnz     short loc_6A9196
006A918D|mov     dword ptr [esi+34h], 5
006A9194|pop     esi
006A9195|retn
006A9196|mov     eax, [ecx]
006A9198|push    0
006A919A|push    esi
006A919B|call    dword ptr [eax+34h]
006A919E|mov     ecx, [esi+88h]
006A91A4|mov     edx, [ecx]
006A91A6|push    31h ; '1'
006A91A8|call    dword ptr [edx+2Ch]
006A91AB|mov     ecx, [esi+88h]
006A91B1|mov     edx, [esi+8Ch]
006A91B7|mov     dword ptr [esi+34h], 0
006A91BE|mov     eax, [ecx]
006A91C0|push    edx
006A91C1|call    dword ptr [eax+14h]
006A91C4|test    eax, eax
006A91C6|jz      short loc_6A91CF
006A91C8|mov     dword ptr [esi+34h], 7
006A91CF|pop     esi
006A91D0|retn
