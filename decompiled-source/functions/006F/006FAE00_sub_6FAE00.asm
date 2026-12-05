006FAE00|mov     ecx, [edx+994h]
006FAE06|push    esi
006FAE07|mov     esi, ecx
006FAE09|xor     eax, eax
006FAE0B|test    esi, esi
006FAE0D|jz      short loc_6FAE68
006FAE0F|nop
006FAE10|cmp     esi, edi
006FAE12|jz      short loc_6FAE1F
006FAE14|mov     eax, esi
006FAE16|mov     esi, [esi+24h]
006FAE19|test    esi, esi
006FAE1B|jnz     short loc_6FAE10
006FAE1D|pop     esi
006FAE1E|retn
006FAE1F|cmp     ecx, esi
006FAE21|jnz     short loc_6FAE2C
006FAE23|mov     ecx, [esi+24h]
006FAE26|mov     [edx+994h], ecx
006FAE2C|cmp     [edx+998h], esi
006FAE32|jnz     short loc_6FAE3A
006FAE34|mov     [edx+998h], eax
006FAE3A|test    eax, eax
006FAE3C|jz      short loc_6FAE44
006FAE3E|mov     edx, [esi+24h]
006FAE41|mov     [eax+24h], edx
006FAE44|mov     eax, [esi+1Ch]
006FAE47|push    eax; Block
006FAE48|call    _free
006FAE4D|mov     ecx, [esi+8]
006FAE50|push    ecx; Block
006FAE51|call    _free
006FAE56|mov     edx, [esi+0Ch]
006FAE59|push    edx; Block
006FAE5A|call    _free
006FAE5F|push    esi; Block
006FAE60|call    _free
006FAE65|add     esp, 10h
006FAE68|pop     esi
006FAE69|retn
