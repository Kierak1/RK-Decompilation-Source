006DEB30|mov     eax, [esi+28h]
006DEB33|push    ebx
006DEB34|push    edi
006DEB35|xor     edi, edi
006DEB37|test    eax, 100000h
006DEB3C|jz      short loc_6DEBB1
006DEB3E|mov     ecx, [esi+38h]
006DEB41|mov     eax, [esi]
006DEB43|push    edi
006DEB44|push    edi
006DEB45|push    edi
006DEB46|push    2BABDE2h
006DEB4B|push    ecx
006DEB4C|mov     ecx, esi
006DEB4E|mov     [esi+0F0h], edi
006DEB54|mov     [esi+0ECh], edi
006DEB5A|call    dword ptr [eax+6Ch]
006DEB5D|mov     ebx, [esi+108h]
006DEB63|mov     edx, [esi+28h]
006DEB66|or      edx, 200000h
006DEB6C|inc     ebx
006DEB6D|mov     eax, esi
006DEB6F|mov     [esi+0E8h], edi
006DEB75|mov     [esi+108h], ebx
006DEB7B|mov     [esi+28h], edx
006DEB7E|call    sub_6DEE60
006DEB83|movsx   eax, word ptr [esi+10h]
006DEB87|movsx   edx, word ptr [esi+100h]
006DEB8E|push    edi
006DEB8F|sub     edx, eax
006DEB91|mov     eax, [esi+0B8h]
006DEB97|push    edi
006DEB98|add     edx, eax
006DEB9A|mov     eax, [esi+38h]
006DEB9D|push    edi
006DEB9E|push    2BABDE3h
006DEBA3|mov     [esi+0F4h], edx
006DEBA9|mov     edx, [esi]
006DEBAB|push    eax
006DEBAC|mov     ecx, esi
006DEBAE|call    dword ptr [edx+6Ch]
006DEBB1|mov     ecx, dword ptr [esp+8+arg_4]
006DEBB5|mov     edx, [esp+8+arg_0]
006DEBB9|mov     eax, [esi+0A8h]
006DEBBF|push    ecx; char
006DEBC0|push    0FFFFFFFFh; int
006DEBC2|push    edx; int
006DEBC3|push    eax; int
006DEBC4|push    edi; void *
006DEBC5|push    esi; int
006DEBC6|call    sub_6DCB20
006DEBCB|mov     ebx, eax
006DEBCD|mov     eax, [esi+128h]
006DEBD3|mov     [esi+140h], eax
006DEBD9|mov     [esi+13Ch], eax
006DEBDF|mov     [esi+138h], eax
006DEBE5|test    dword ptr [esi+28h], 100000h
006DEBEC|jz      short loc_6DEC61
006DEBEE|mov     eax, [esi+38h]
006DEBF1|mov     edx, [esi]
006DEBF3|push    edi
006DEBF4|push    edi
006DEBF5|push    edi
006DEBF6|push    2BABDE2h
006DEBFB|push    eax
006DEBFC|mov     ecx, esi
006DEBFE|mov     [esi+0F0h], edi
006DEC04|mov     [esi+0ECh], edi
006DEC0A|call    dword ptr [edx+6Ch]
006DEC0D|mov     edx, [esi+108h]
006DEC13|mov     ecx, [esi+28h]
006DEC16|inc     edx
006DEC17|or      ecx, 200000h
006DEC1D|mov     eax, esi
006DEC1F|mov     [esi+0E8h], edi
006DEC25|mov     [esi+108h], edx
006DEC2B|mov     [esi+28h], ecx
006DEC2E|call    sub_6DEE60
006DEC33|movsx   ecx, word ptr [esi+100h]
006DEC3A|movsx   edx, word ptr [esi+10h]
006DEC3E|mov     eax, [esi+0B8h]
006DEC44|push    edi
006DEC45|sub     ecx, edx
006DEC47|add     ecx, eax
006DEC49|mov     eax, [esi]
006DEC4B|push    edi
006DEC4C|push    edi
006DEC4D|mov     [esi+0F4h], ecx
006DEC53|mov     ecx, [esi+38h]
006DEC56|push    2BABDE3h
006DEC5B|push    ecx
006DEC5C|mov     ecx, esi
006DEC5E|call    dword ptr [eax+6Ch]
006DEC61|push    1
006DEC63|push    edi
006DEC64|mov     eax, esi
006DEC66|call    sub_6DF300
006DEC6B|pop     edi
006DEC6C|mov     eax, ebx
006DEC6E|pop     ebx
006DEC6F|retn    8
