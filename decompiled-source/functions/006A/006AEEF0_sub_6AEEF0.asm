006AEEF0|push    esi
006AEEF1|mov     esi, [esp+4+arg_0]
006AEEF5|mov     eax, [esi+8]
006AEEF8|test    eax, eax
006AEEFA|jz      short loc_6AEF13
006AEEFC|call    sub_6B4E90
006AEF01|mov     ecx, [esi+8]
006AEF04|mov     edx, [eax]
006AEF06|push    ecx
006AEF07|mov     ecx, eax
006AEF09|call    dword ptr [edx+0Ch]
006AEF0C|mov     dword ptr [esi+8], 0
006AEF13|xor     eax, eax
006AEF15|pop     esi
006AEF16|retn    4
