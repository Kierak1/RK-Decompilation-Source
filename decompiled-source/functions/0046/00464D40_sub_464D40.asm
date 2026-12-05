00464D40|sub     esp, 80h
00464D46|push    esi
00464D47|mov     esi, ecx
00464D49|mov     eax, [esi+9Ch]
00464D4F|test    eax, eax
00464D51|jz      loc_464EE0
00464D57|mov     ecx, dword_90379C
00464D5D|mov     eax, [ecx+18h]
00464D60|mov     edx, [ecx+14h]
00464D63|add     ecx, 0Ch
00464D66|push    ebx
00464D67|add     eax, [esi+98h]
00464D6D|cmp     edx, eax
00464D6F|push    edi
00464D70|ja      short loc_464D74
00464D72|sub     eax, edx
00464D74|mov     ecx, [ecx+4]
00464D77|mov     edi, [ecx+eax*4]
00464D7A|mov     eax, off_80DB8C; "CUITextW"
00464D7F|mov     edx, [esi]
00464D81|push    eax
00464D82|push    6001h
00464D87|mov     ecx, esi
00464D89|call    dword ptr [edx+7Ch]
00464D8C|mov     ecx, [edi+94h]
00464D92|mov     ebx, 10h
00464D97|cmp     ecx, ebx
00464D99|jb      short loc_464DA3
00464D9B|mov     ecx, [edi+80h]
00464DA1|jmp     short loc_464DA9
00464DA3|lea     ecx, [edi+80h]
00464DA9|push    1
00464DAB|push    ecx
00464DAC|call    sub_6DFDC0
00464DB1|mov     eax, off_80DB8C; "CUITextW"
00464DB6|mov     edx, [esi]
00464DB8|push    eax
00464DB9|push    6002h
00464DBE|mov     ecx, esi
00464DC0|call    dword ptr [edx+7Ch]
00464DC3|cmp     [edi+20h], ebx
00464DC6|jb      short loc_464DCD
00464DC8|mov     ecx, [edi+0Ch]
00464DCB|jmp     short loc_464DD0
00464DCD|lea     ecx, [edi+0Ch]
00464DD0|push    1
00464DD2|push    ecx
00464DD3|call    sub_6DFDC0
00464DD8|mov     eax, off_80DB8C; "CUITextW"
00464DDD|mov     edx, [esi]
00464DDF|push    eax
00464DE0|push    6005h
00464DE5|mov     ecx, esi
00464DE7|call    dword ptr [edx+7Ch]
00464DEA|cmp     [edi+3Ch], ebx
00464DED|jb      short loc_464DF4
00464DEF|mov     ecx, [edi+28h]
00464DF2|jmp     short loc_464DF7
00464DF4|lea     ecx, [edi+28h]
00464DF7|push    1
00464DF9|push    ecx
00464DFA|call    sub_6DFDC0
00464DFF|mov     eax, off_80DB8C; "CUITextW"
00464E04|mov     edx, [esi]
00464E06|push    eax
00464E07|push    600Bh
00464E0C|mov     ecx, esi
00464E0E|call    dword ptr [edx+7Ch]
00464E11|cmp     [edi+60h], ebx
00464E14|jb      short loc_464E1B
00464E16|mov     ecx, [edi+4Ch]
00464E19|jmp     short loc_464E1E
00464E1B|lea     ecx, [edi+4Ch]
00464E1E|push    1
00464E20|push    ecx
00464E21|call    sub_6DFDC0
00464E26|mov     eax, off_80DA58; "CUIButton"
00464E2B|mov     edx, [esi]
00464E2D|push    eax
00464E2E|push    6003h
00464E33|mov     ecx, esi
00464E35|call    dword ptr [edx+7Ch]
00464E38|test    eax, eax
00464E3A|jz      short loc_464E50
00464E3C|mov     bl, [edi+64h]
00464E3F|mov     edx, [eax]
00464E41|xor     ecx, ecx
00464E43|test    bl, bl
00464E45|setnz   cl
00464E48|push    1
00464E4A|push    ecx
00464E4B|mov     ecx, eax
00464E4D|call    dword ptr [edx+70h]
00464E50|mov     eax, off_80DA58; "CUIButton"
00464E55|mov     edx, [esi]
00464E57|push    eax
00464E58|push    600Ch
00464E5D|mov     ecx, esi
00464E5F|call    dword ptr [edx+7Ch]
00464E62|test    eax, eax
00464E64|jz      short loc_464E7A
00464E66|mov     bl, [edi+65h]
00464E69|mov     edx, [eax]
00464E6B|xor     ecx, ecx
00464E6D|test    bl, bl
00464E6F|setnz   cl
00464E72|push    1
00464E74|push    ecx
00464E75|mov     ecx, eax
00464E77|call    dword ptr [edx+70h]
00464E7A|mov     ecx, [edi+40h]
00464E7D|or      eax, 0FFFFFFFFh
00464E80|cmp     ecx, eax
00464E82|jnz     short loc_464E89
00464E84|cmp     [edi+44h], eax
00464E87|jz      short loc_464EC9
00464E89|mov     edx, [edi+44h]
00464E8C|mov     eax, [edi+40h]
00464E8F|push    edx
00464E90|mov     edx, dword_8E2934
00464E96|push    eax
00464E97|push    offset aD1D2; "[[]]%d1,%d2[[]]"
00464E9C|lea     ecx, [esp+98h+Buffer]
00464EA0|push    ecx; Buffer
00464EA1|push    edx; int
00464EA2|call    sub_60C480
00464EA7|mov     ecx, off_80DB8C; "CUITextW"
00464EAD|mov     eax, [esi]
00464EAF|add     esp, 14h
00464EB2|push    ecx
00464EB3|push    6004h
00464EB8|mov     ecx, esi
00464EBA|call    dword ptr [eax+7Ch]
00464EBD|push    1
00464EBF|lea     edx, [esp+90h+Buffer]
00464EC3|push    edx
00464EC4|call    sub_6DFDC0
00464EC9|mov     eax, esi
00464ECB|call    sub_464760
00464ED0|mov     eax, esi
00464ED2|mov     byte ptr [esi+94h], 0
00464ED9|call    sub_45AD50
00464EDE|pop     edi
00464EDF|pop     ebx
00464EE0|pop     esi
00464EE1|add     esp, 80h
00464EE7|retn
