0045D200|mov     ecx, [eax+0A4h]
0045D206|mov     edx, [esp+arg_0]
0045D20A|lea     eax, [ecx+edx*4]
0045D20D|push    esi
0045D20E|mov     esi, [eax]
0045D210|mov     eax, [esi+0A8h]
0045D216|test    eax, eax
0045D218|push    edi
0045D219|mov     byte_913E48, 1
0045D220|jnz     short loc_45D257
0045D222|mov     eax, [esi]
0045D224|mov     ecx, esi
0045D226|call    dword ptr [eax+0Ch]
0045D229|test    eax, eax
0045D22B|jz      short loc_45D249
0045D22D|mov     ecx, [eax+4]
0045D230|mov     edx, [ecx+4]
0045D233|lea     ecx, [edx+eax+4]
0045D237|test    ecx, ecx
0045D239|jz      short loc_45D249
0045D23B|mov     edx, off_809228; "CUITreeBrowser"
0045D241|mov     eax, [ecx]
0045D243|push    edx
0045D244|call    dword ptr [eax+4]
0045D247|jmp     short loc_45D24B
0045D249|xor     eax, eax
0045D24B|lea     ecx, [eax+8]
0045D24E|mov     eax, [ecx]
0045D250|lea     edx, [esi+4]
0045D253|push    edx
0045D254|call    dword ptr [eax+74h]
0045D257|mov     ecx, [esp+8+arg_4]
0045D25B|cmp     ecx, 0FFFFFFFFh
0045D25E|jz      short loc_45D272
0045D260|mov     eax, [esi+0A8h]
0045D266|cmp     [eax+60h], ecx
0045D269|jz      short loc_45D272
0045D26B|push    ecx
0045D26C|push    eax
0045D26D|call    sub_6DBCD0
0045D272|mov     edi, [esp+8+arg_14]
0045D276|cmp     edi, 0FFFFFFFFh
0045D279|jz      short loc_45D2AE
0045D27B|mov     eax, [esi+0A8h]
0045D281|test    eax, eax
0045D283|jz      short loc_45D2AE
0045D285|mov     ecx, [eax+4]
0045D288|mov     edx, [ecx+4]
0045D28B|lea     ecx, [edx+eax+4]
0045D28F|test    ecx, ecx
0045D291|jz      short loc_45D2AE
0045D293|mov     edx, off_80DA68; "CUIDialog"
0045D299|mov     eax, [ecx]
0045D29B|push    edx
0045D29C|call    dword ptr [eax+4]
0045D29F|test    eax, eax
0045D2A1|jz      short loc_45D2AE
0045D2A3|mov     edx, [eax]
0045D2A5|push    edi
0045D2A6|mov     ecx, eax
0045D2A8|call    dword ptr [edx+9Ch]
0045D2AE|cmp     [esp+8+arg_18], 1
0045D2B3|mov     ecx, [esi+0A8h]
0045D2B9|jnz     short loc_45D315
0045D2BB|mov     edx, off_80DB8C; "CUITextW"
0045D2C1|mov     eax, [ecx]
0045D2C3|push    edx
0045D2C4|mov     edx, [esp+0Ch+arg_8]
0045D2C8|push    edx
0045D2C9|call    dword ptr [eax+7Ch]
0045D2CC|mov     ecx, dword_903B04
0045D2D2|mov     esi, eax
0045D2D4|mov     eax, [ecx]
0045D2D6|push    esi
0045D2D7|call    dword ptr [eax+78h]
0045D2DA|test    dword ptr [esi+28h], 80000h
0045D2E1|mov     edi, [esp+8+arg_C]
0045D2E5|jz      short loc_45D2FF
0045D2E7|push    0
0045D2E9|push    0
0045D2EB|mov     eax, edi
0045D2ED|call    sub_6DED30
0045D2F2|mov     eax, [esp+8+arg_10]
0045D2F6|push    1
0045D2F8|push    1
0045D2FA|call    sub_6DED30
0045D2FF|push    1
0045D301|push    edi
0045D302|mov     eax, esi
0045D304|call    sub_6DF300
0045D309|pop     edi
0045D30A|mov     byte_913E48, 0
0045D311|pop     esi
0045D312|retn    1Ch
0045D315|mov     eax, off_80DA5C; "CUIComboBox"
0045D31A|mov     edx, [ecx]
0045D31C|push    eax
0045D31D|mov     eax, [esp+0Ch+arg_8]
0045D321|push    eax
0045D322|call    dword ptr [edx+7Ch]
0045D325|mov     ecx, dword_903B04
0045D32B|mov     edx, [ecx]
0045D32D|mov     esi, eax
0045D32F|push    esi
0045D330|call    dword ptr [edx+78h]
0045D333|mov     esi, [esi+64h]
0045D336|test    dword ptr [esi+28h], 80000h
0045D33D|jz      short loc_45D359
0045D33F|mov     eax, [esp+8+arg_C]
0045D343|push    0
0045D345|push    0
0045D347|call    sub_6DED30
0045D34C|mov     eax, [esp+8+arg_10]
0045D350|push    1
0045D352|push    1
0045D354|call    sub_6DED30
0045D359|pop     edi
0045D35A|mov     byte_913E48, 0
0045D361|pop     esi
0045D362|retn    1Ch
