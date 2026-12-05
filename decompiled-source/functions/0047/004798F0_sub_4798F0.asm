004798F0|mov     eax, [esi+64h]
004798F3|test    eax, eax
004798F5|mov     byte_8F3684, 1
004798FC|jz      short loc_479908
004798FE|mov     ecx, offset aImportTempTemp; "import_temp/temp.ent.xml"
00479903|call    sub_5CF2C0
00479908|mov     ecx, off_80DA5C; "CUIComboBox"
0047990E|mov     eax, [esi]
00479910|push    ecx
00479911|push    300h
00479916|mov     ecx, esi
00479918|call    dword ptr [eax+7Ch]
0047991B|mov     ecx, [eax+0C0h]
00479921|mov     edx, [eax+68h]
00479924|cmp     ecx, [edx+5Ch]
00479927|mov     dword_8F3688, ecx
0047992D|jb      short loc_479939
0047992F|mov     dword_8F3688, 0FFFFFFFFh
00479939|mov     ecx, off_80DB8C; "CUITextW"
0047993F|mov     eax, [esi]
00479941|push    ebx
00479942|push    ebp
00479943|push    edi
00479944|push    ecx
00479945|push    200h
0047994A|mov     ecx, esi
0047994C|call    dword ptr [eax+7Ch]
0047994F|mov     edx, [esi]
00479951|mov     edi, eax
00479953|mov     eax, off_80DB8C; "CUITextW"
00479958|push    eax
00479959|push    201h
0047995E|mov     ecx, esi
00479960|call    dword ptr [edx+7Ch]
00479963|mov     edx, [esi]
00479965|mov     ebx, eax
00479967|mov     eax, off_80DB8C; "CUITextW"
0047996C|push    eax
0047996D|push    202h
00479972|mov     ecx, esi
00479974|call    dword ptr [edx+7Ch]
00479977|push    800h
0047997C|push    offset unk_83A248
00479981|mov     ebp, eax
00479983|call    sub_6DFC10
00479988|push    800h
0047998D|push    offset unk_83AA48
00479992|mov     edi, ebx
00479994|call    sub_6DFC10
00479999|push    800h
0047999E|push    offset unk_83B248
004799A3|mov     edi, ebp
004799A5|call    sub_6DFC10
004799AA|mov     ebx, 400h
004799AF|mov     ebp, offset unk_83BA48
004799B4|mov     eax, off_80DB8C; "CUITextW"
004799B9|mov     edx, [esi]
004799BB|push    eax
004799BC|push    ebx
004799BD|mov     ecx, esi
004799BF|call    dword ptr [edx+7Ch]
004799C2|push    800h
004799C7|push    ebp
004799C8|mov     edi, eax
004799CA|call    sub_6DFC10
004799CF|add     ebp, 800h
004799D5|inc     ebx
004799D6|cmp     ebx, 403h
004799DC|jle     short loc_4799B4
004799DE|mov     ebx, 500h
004799E3|mov     ebp, offset unk_83DA48
004799E8|mov     eax, off_80DB8C; "CUITextW"
004799ED|mov     edx, [esi]
004799EF|push    eax
004799F0|push    ebx
004799F1|mov     ecx, esi
004799F3|call    dword ptr [edx+7Ch]
004799F6|push    800h
004799FB|push    ebp
004799FC|mov     edi, eax
004799FE|call    sub_6DFC10
00479A03|add     ebp, 800h
00479A09|inc     ebx
00479A0A|cmp     ebx, 503h
00479A10|jle     short loc_4799E8
00479A12|pop     edi
00479A13|pop     ebp
00479A14|pop     ebx
00479A15|retn
