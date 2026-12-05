004981B0|mov     ecx, off_80DA58; "CUIButton"
004981B6|sub     esp, 0Ch
004981B9|push    esi
004981BA|mov     esi, eax
004981BC|mov     eax, [esi]
004981BE|push    ecx
004981BF|push    30005h
004981C4|mov     ecx, esi
004981C6|call    dword ptr [eax+7Ch]
004981C9|test    eax, eax
004981CB|jz      loc_49826D
004981D1|mov     ecx, [esi+0ACh]
004981D7|mov     eax, ecx
004981D9|shr     eax, 3
004981DC|lea     edx, ds:0[eax*8]
004981E3|sub     ecx, edx
004981E5|mov     edx, [esi+0A8h]
004981EB|cmp     edx, eax
004981ED|ja      short loc_4981F1
004981EF|sub     eax, edx
004981F1|mov     edx, [esi+0A4h]
004981F7|mov     eax, [edx+eax*4]
004981FA|movzx   ecx, word ptr [eax+ecx*2]
004981FE|push    edi
004981FF|mov     edi, dword_895128[ecx*4]
00498206|test    edi, edi
00498208|jz      short loc_49826C
0049820A|test    dword ptr [edi+2Ch], 400000h
00498211|jz      short loc_49826C
00498213|mov     eax, off_80DB8C; "CUITextW"
00498218|mov     edx, [esi]
0049821A|push    ebx
0049821B|push    eax
0049821C|push    5000003h
00498221|mov     ecx, esi
00498223|call    dword ptr [edx+7Ch]
00498226|mov     ebx, eax
00498228|test    ebx, ebx
0049822A|jz      short loc_49823D
0049822C|push    1
0049822E|mov     eax, edi
00498230|call    sub_494FA0
00498235|push    eax
00498236|mov     eax, ebx
00498238|call    sub_6DFDC0
0049823D|mov     eax, off_80DA5C; "CUIComboBox"
00498242|mov     edx, [esi]
00498244|push    eax
00498245|push    500000Ch
0049824A|mov     ecx, esi
0049824C|call    dword ptr [edx+7Ch]
0049824F|test    eax, eax
00498251|pop     ebx
00498252|jz      short loc_49826C
00498254|mov     ecx, edi
00498256|lea     esi, [esp+14h+var_C]
0049825A|call    sub_498000
0049825F|mov     ecx, dword_86C708
00498265|push    eax
00498266|push    ecx
00498267|call    sub_49A100
0049826C|pop     edi
0049826D|pop     esi
0049826E|add     esp, 0Ch
00498271|retn
