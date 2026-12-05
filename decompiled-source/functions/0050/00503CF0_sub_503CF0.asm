00503CF0|mov     eax, [esp+arg_4]
00503CF4|sub     esp, 10h
00503CF7|push    esi
00503CF8|push    0
00503CFA|mov     esi, ecx
00503CFC|mov     ecx, [esp+18h+arg_0]
00503D00|push    eax
00503D01|push    ecx
00503D02|mov     ecx, esi
00503D04|call    CVXSlot_UpdatePositionHashed
00503D09|mov     eax, [esi+40h]
00503D0C|test    eax, eax
00503D0E|jnz     loc_503DC2
00503D14|mov     edx, dword_8F3768
00503D1A|mov     ecx, [edx+110h]
00503D20|push    ebx
00503D21|mov     ebx, [esi+24h]
00503D24|push    edi
00503D25|mov     edi, [esi+28h]
00503D28|push    ebx
00503D29|add     ecx, 834h
00503D2F|mov     eax, edi
00503D31|call    sub_524C10
00503D36|imul    edi, 0B5h
00503D3C|sar     edi, 8
00503D3F|sub     edi, eax
00503D41|mov     eax, dword_903A84
00503D46|cmp     ebx, [eax+4C4h]
00503D4C|jl      short loc_503D66
00503D4E|cmp     ebx, [eax+4CCh]
00503D54|jg      short loc_503D66
00503D56|cmp     edi, [eax+4C8h]
00503D5C|jl      short loc_503D66
00503D5E|cmp     edi, [eax+4D0h]
00503D64|jle     short loc_503DB9
00503D66|lea     ebx, [esp+1Ch+var_10]
00503D6A|mov     eax, esi
00503D6C|call    sub_5EFA60
00503D71|mov     eax, [esi+7Ch]
00503D74|mov     ecx, [esp+1Ch+var_10]
00503D78|mov     ebx, [esp+1Ch+var_8]
00503D7C|mov     edi, [esp+1Ch+var_C]
00503D80|lea     edx, [eax+ecx]
00503D83|mov     ecx, [esi+80h]
00503D89|add     eax, ebx
00503D8B|mov     ebx, [esp+1Ch+var_4]
00503D8F|add     edi, ecx
00503D91|add     ecx, ebx
00503D93|mov     ebx, dword_903A84
00503D99|cmp     edx, [ebx+4CCh]
00503D9F|jg      short loc_503DC0
00503DA1|cmp     eax, [ebx+4C4h]
00503DA7|jl      short loc_503DC0
00503DA9|cmp     edi, [ebx+4D0h]
00503DAF|jg      short loc_503DC0
00503DB1|cmp     ecx, [ebx+4C8h]
00503DB7|jl      short loc_503DC0
00503DB9|mov     edx, [esi]
00503DBB|mov     ecx, esi
00503DBD|call    dword ptr [edx+28h]
00503DC0|pop     edi
00503DC1|pop     ebx
00503DC2|mov     al, [esp+14h+arg_8]
00503DC6|test    al, al
00503DC8|jz      short loc_503DD1
00503DCA|mov     eax, [esi]
00503DCC|mov     ecx, esi
00503DCE|call    dword ptr [eax+60h]
00503DD1|pop     esi
00503DD2|add     esp, 10h
00503DD5|retn    0Ch
