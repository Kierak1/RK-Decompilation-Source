006A2DD0|push    esi
006A2DD1|mov     esi, ecx
006A2DD3|push    edi
006A2DD4|mov     edi, [esi+10h]
006A2DD7|test    edi, edi
006A2DD9|jz      short loc_6A2E00
006A2DDB|mov     eax, [edi+4]
006A2DDE|mov     [esi+10h], eax
006A2DE1|mov     eax, [esi+8]
006A2DE4|test    eax, eax
006A2DE6|jz      short loc_6A2DF0
006A2DE8|mov     ecx, [edi]
006A2DEA|push    ecx
006A2DEB|call    eax
006A2DED|add     esp, 4
006A2DF0|push    edi; Block
006A2DF1|call    j__free
006A2DF6|mov     eax, [esi+0Ch]
006A2DF9|add     esp, 4
006A2DFC|dec     eax
006A2DFD|mov     [esi+0Ch], eax
006A2E00|pop     edi
006A2E01|pop     esi
006A2E02|retn
