006DC120|push    esi
006DC121|mov     esi, ecx
006DC123|mov     eax, [esi+60h]
006DC126|test    eax, eax
006DC128|push    edi
006DC129|mov     edi, [esp+8+arg_0]
006DC12D|jz      short loc_6DC155
006DC12F|mov     ecx, [esi+78h]
006DC132|mov     edx, [edi]
006DC134|push    0
006DC136|push    ecx
006DC137|movsx   ecx, word ptr [esi+12h]
006DC13B|push    0
006DC13D|push    0
006DC13F|push    7D00h
006DC144|push    7D00h
006DC149|push    ecx
006DC14A|movsx   ecx, word ptr [esi+10h]
006DC14E|push    ecx
006DC14F|push    eax
006DC150|mov     ecx, edi
006DC152|call    dword ptr [edx+48h]
006DC155|mov     ecx, [esi+7Ch]
006DC158|cmp     ecx, 1
006DC15B|jnz     short loc_6DC164
006DC15D|mov     eax, [esi+64h]
006DC160|test    eax, eax
006DC162|jnz     short loc_6DC170
006DC164|cmp     ecx, 2
006DC167|jnz     short loc_6DC196
006DC169|mov     eax, [esi+68h]
006DC16C|test    eax, eax
006DC16E|jz      short loc_6DC196
006DC170|mov     ecx, [esi+78h]
006DC173|mov     edx, [edi]
006DC175|push    0
006DC177|push    ecx
006DC178|movsx   ecx, word ptr [esi+12h]
006DC17C|push    0
006DC17E|push    0
006DC180|push    7D00h
006DC185|push    7D00h
006DC18A|push    ecx
006DC18B|movsx   ecx, word ptr [esi+10h]
006DC18F|push    ecx
006DC190|mov     ecx, edi
006DC192|push    eax
006DC193|call    dword ptr [edx+48h]
006DC196|pop     edi
006DC197|pop     esi
006DC198|retn    8
