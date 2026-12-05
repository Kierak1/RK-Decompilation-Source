00760CE0|push    esi
00760CE1|mov     esi, [esp+4+arg_0]
00760CE5|mov     eax, [esi+30h]
00760CE8|test    eax, eax
00760CEA|jz      loc_760D9F
00760CF0|mov     eax, [esi+20h]
00760CF3|test    eax, eax
00760CF5|jz      short loc_760D00
00760CF7|push    eax; Block
00760CF8|call    _free
00760CFD|add     esp, 4
00760D00|mov     eax, [esi+8]
00760D03|test    eax, eax
00760D05|jz      short loc_760D10
00760D07|push    eax; Block
00760D08|call    _free
00760D0D|add     esp, 4
00760D10|mov     eax, [esi+24h]
00760D13|test    eax, eax
00760D15|push    edi
00760D16|jz      short loc_760D5C
00760D18|mov     eax, [eax]
00760D1A|push    eax; Block
00760D1B|call    _free
00760D20|mov     ecx, [esi+24h]
00760D23|mov     edx, [ecx+4]
00760D26|push    edx; Block
00760D27|call    _free
00760D2C|mov     eax, [esi+24h]
00760D2F|mov     ecx, [eax+8]
00760D32|push    ecx; Block
00760D33|call    _free
00760D38|mov     edx, [esi+24h]
00760D3B|mov     eax, [edx+0Ch]
00760D3E|push    eax; Block
00760D3F|call    _free
00760D44|mov     edi, [esi+24h]
00760D47|xor     eax, eax
00760D49|mov     ecx, 6
00760D4E|rep stosd
00760D50|mov     ecx, [esi+24h]
00760D53|push    ecx; Block
00760D54|call    _free
00760D59|add     esp, 14h
00760D5C|mov     eax, [esi+28h]
00760D5F|test    eax, eax
00760D61|jz      short loc_760D93
00760D63|mov     edx, [eax]
00760D65|push    edx; Block
00760D66|call    _free
00760D6B|mov     eax, [esi+28h]
00760D6E|mov     ecx, [eax+4]
00760D71|push    ecx; Block
00760D72|call    _free
00760D77|mov     eax, [esi+28h]
00760D7A|xor     edx, edx
00760D7C|mov     [eax], edx
00760D7E|mov     [eax+4], edx
00760D81|mov     [eax+8], edx
00760D84|mov     [eax+0Ch], edx
00760D87|mov     ecx, [esi+28h]
00760D8A|push    ecx; Block
00760D8B|call    _free
00760D90|add     esp, 0Ch
00760D93|mov     ecx, 0Dh
00760D98|xor     eax, eax
00760D9A|mov     edi, esi
00760D9C|rep stosd
00760D9E|pop     edi
00760D9F|pop     esi
00760DA0|retn
