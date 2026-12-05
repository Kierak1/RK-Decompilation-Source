006CB270|push    esi
006CB271|mov     esi, ecx
006CB273|mov     eax, [esi+24h]
006CB276|mov     ecx, [esi+14h]
006CB279|mov     [esi+28h], eax
006CB27C|xor     eax, eax
006CB27E|push    eax
006CB27F|mov     [esi+1Ch], eax
006CB282|mov     [esi+30h], eax
006CB285|mov     edx, [ecx]
006CB287|push    eax
006CB288|call    dword ptr [edx+1Ch]
006CB28B|mov     ecx, [esi+14h]
006CB28E|mov     eax, [ecx]
006CB290|pop     esi
006CB291|jmp     dword ptr [eax+2Ch]
