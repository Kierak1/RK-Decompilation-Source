006A2E10|push    esi
006A2E11|mov     esi, ecx
006A2E13|push    edi
006A2E14|mov     edi, [esi+10h]
006A2E17|test    edi, edi
006A2E19|jz      short loc_6A2E40
006A2E1B|mov     eax, [edi+4]
006A2E1E|mov     [esi+10h], eax
006A2E21|mov     eax, [esi+8]
006A2E24|test    eax, eax
006A2E26|jz      short loc_6A2E30
006A2E28|mov     ecx, [edi]
006A2E2A|push    ecx
006A2E2B|call    eax
006A2E2D|add     esp, 4
006A2E30|push    edi; Block
006A2E31|call    j__free
006A2E36|mov     eax, [esi+0Ch]
006A2E39|add     esp, 4
006A2E3C|dec     eax
006A2E3D|mov     [esi+0Ch], eax
006A2E40|pop     edi
006A2E41|pop     esi
006A2E42|retn    4
