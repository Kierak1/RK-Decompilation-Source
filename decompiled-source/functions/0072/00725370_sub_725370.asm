00725370|push    0FFFFFFFFh
00725372|push    offset SEH_725370
00725377|mov     eax, large fs:0
0072537D|push    eax
0072537E|mov     large fs:0, esp
00725385|sub     esp, 42Ch
0072538B|push    ebx
0072538C|push    ebp
0072538D|mov     ebx, offset aDataVxconstIni; "data/vxConst.ini"
00725392|call    sub_725290
00725397|push    10h; Size
00725399|call    ??2@YAPAXI@Z; operator new(uint)
0072539E|add     esp, 4
007253A1|mov     [esp+440h+hWnd], eax
007253A5|xor     ebx, ebx
007253A7|cmp     eax, ebx
007253A9|mov     [esp+440h+var_4], ebx
007253B0|jz      short loc_7253BA
007253B2|push    eax; void *
007253B3|call    sub_5621C0
007253B8|jmp     short loc_7253BC
007253BA|xor     eax, eax
007253BC|or      ebp, 0FFFFFFFFh
007253BF|mov     [esp+440h+var_4], ebp
007253C6|push    1F8h; Size
007253CB|mov     dword_9037A0, eax
007253D0|call    ??2@YAPAXI@Z; operator new(uint)
007253D5|add     esp, 4
007253D8|mov     [esp+440h+hWnd], eax
007253DC|cmp     eax, ebx
007253DE|mov     [esp+440h+var_4], 1
007253E9|jz      short loc_7253F3
007253EB|push    eax
007253EC|call    sub_62DC40
007253F1|jmp     short loc_7253F5
007253F3|xor     eax, eax
007253F5|push    esi
007253F6|mov     [esp+444h+var_4], ebp
007253FD|push    0Ch; Size
007253FF|mov     dword_903AF0, eax
00725404|call    ??2@YAPAXI@Z; operator new(uint)
00725409|mov     esi, eax
0072540B|add     esp, 4
0072540E|mov     [esp+444h+hWnd], esi
00725412|cmp     esi, ebx
00725414|mov     [esp+444h+var_4], 2
0072541F|jz      short loc_725443
00725421|call    sub_43D440
00725426|mov     [esi+4], eax
00725429|mov     byte ptr [eax+2Dh], 1
0072542D|mov     eax, [esi+4]
00725430|mov     [eax+4], eax
00725433|mov     eax, [esi+4]
00725436|mov     [eax], eax
00725438|mov     eax, [esi+4]
0072543B|mov     [eax+8], eax
0072543E|mov     [esi+8], ebx
00725441|jmp     short loc_725445
00725443|xor     esi, esi
00725445|push    offset aDataComposites; "data/composites"
0072544A|mov     [esp+448h+var_4], ebp
00725451|push    esi
00725452|mov     dword_8F3714, esi
00725458|call    sub_4F4ED0
0072545D|mov     esi, offset unk_81D5D0
00725462|call    sub_672120
00725467|call    sub_5D8840
0072546C|push    20h ; ' '; Size
0072546E|call    ??2@YAPAXI@Z; operator new(uint)
00725473|add     esp, 4
00725476|mov     [esp+444h+hWnd], eax
0072547A|cmp     eax, ebx
0072547C|mov     [esp+444h+var_4], 3
00725487|jz      short loc_725491
00725489|push    eax
0072548A|call    sub_5E0290
0072548F|jmp     short loc_725493
00725491|xor     eax, eax
00725493|mov     [esp+444h+var_4], ebp
0072549A|mov     dword_903A70, eax
0072549F|cmp     dword_8E52D4, ebx
007254A5|jnz     short loc_7254C6
007254A7|push    110h; Size
007254AC|call    ??2@YAPAXI@Z; operator new(uint)
007254B1|add     esp, 4
007254B4|cmp     eax, ebx
007254B6|jz      short loc_7254BF
007254B8|call    sub_6991F0
007254BD|jmp     short loc_7254C1
007254BF|xor     eax, eax
007254C1|mov     dword_8E52D4, eax
007254C6|mov     ecx, dword_913E28
007254CC|mov     eax, [ecx]
007254CE|push    ebp
007254CF|push    offset dword_9141CC
007254D4|push    offset aFontsTahoma16b; "fonts/Tahoma16b.apf"
007254D9|push    0Dh
007254DB|call    dword ptr [eax+4]
007254DE|call    sub_508100
007254E3|cmp     eax, ebx
007254E5|jz      short loc_72550B
007254E7|push    edi
007254E8|push    eax
007254E9|lea     ecx, [esp+448h+Buffer]
007254ED|push    offset aCoundnTInitial; "Coundn't initialize the engine! Error c"...
007254F2|push    ecx; Buffer
007254F3|call    _sprintf
007254F8|push    ebx
007254F9|lea     edi, [esp+454h+Buffer]
007254FD|mov     ecx, offset aVx; "VX"
00725502|call    UI_MessageBox
00725507|add     esp, 10h
0072550A|pop     edi
0072550B|call    sub_723930
00725510|push    offset DevMode; lpDevMode
00725515|push    eax; iModeNum
00725516|push    ebx; lpszDeviceName
00725517|call    ds:EnumDisplaySettingsA; USER32
0072551D|mov     ecx, dword_9141C4
00725523|mov     edx, [ecx]
00725525|call    dword ptr [edx+4Ch]
00725528|mov     ecx, dword_9141C8
0072552E|mov     word_80E5EC, ax
00725534|mov     al, byte_914309
00725539|cmp     al, bl
0072553B|mov     [ecx+0Ch], al
0072553E|jz      short loc_72554F
00725540|mov     eax, dword_80E5F4
00725545|mov     ecx, dword_80E5F0
0072554B|push    eax
0072554C|push    ecx
0072554D|jmp     short loc_725578
0072554F|mov     edx, dword_80E5F4
00725555|mov     eax, dword_80E5F0
0072555A|push    edx
0072555B|xor     edx, edx
0072555D|mov     dx, [ecx+1Ch]
00725561|sub     dx, [ecx+18h]
00725565|push    eax
00725566|inc     edx
00725567|movsx   eax, dx
0072556A|xor     edx, edx
0072556C|mov     dx, [ecx+1Ah]
00725570|sub     dx, [ecx+16h]
00725574|inc     edx
00725575|movsx   ecx, dx
00725578|push    1
0072557A|call    sub_725A60
0072557F|mov     eax, dword_80E5F4
00725584|mov     ecx, dword_80E5F0
0072558A|add     esp, 0Ch
0072558D|dec     eax
0072558E|mov     [esp+440h+var_41E], ax
00725593|dec     ecx
00725594|lea     eax, [esp+440h+Rect]
00725598|push    eax
00725599|mov     [esp+444h+var_420], cx
0072559E|mov     ecx, dword_9141C4
007255A4|lea     edx, [esp+444h+var_426]
007255A8|push    edx
007255A9|lea     eax, [esp+448h+var_428]
007255AD|mov     [esp+448h+var_424], bx
007255B2|mov     [esp+448h+var_422], bx
007255B7|mov     esi, [ecx]
007255B9|push    eax
007255BA|call    dword ptr [esi+4Ch]
007255BD|mov     ecx, dword_9141C4
007255C3|push    eax
007255C4|call    dword ptr [esi+58h]
007255C7|movsx   eax, [esp+440h+var_428]
007255CC|cdq
007255CD|sub     eax, edx
007255CF|sar     eax, 1
007255D1|mov     word ptr [esp+440h+var_430], ax
007255D6|movsx   eax, [esp+440h+var_426]
007255DB|cdq
007255DC|sub     eax, edx
007255DE|lea     ecx, [esp+440h+var_430]
007255E2|sar     eax, 1
007255E4|push    ecx
007255E5|lea     ecx, [esp+444h+var_424]
007255E9|mov     [esp+444h+var_42C], bx
007255EE|mov     [esp+444h+var_42A], bx
007255F3|mov     [esp+444h+var_42E], ax
007255F8|call    sub_6AADB0
007255FD|mov     ecx, dword_9141C8
00725603|mov     edx, [ecx]
00725605|add     esp, 4
00725608|push    1
0072560A|lea     eax, [esp+444h+var_424]
0072560E|push    eax
0072560F|call    dword ptr [edx+34h]
00725612|push    3A0h; Size
00725617|call    ??2@YAPAXI@Z; operator new(uint)
0072561C|mov     esi, eax
0072561E|add     esp, 4
00725621|mov     [esp+440h+var_434], esi
00725625|cmp     esi, ebx
00725627|mov     dword ptr [esp+440h], 4
00725632|jz      short loc_725679
00725634|mov     ecx, dword_9141C8
0072563A|push    ebx
0072563B|mov     dword ptr [esi+4], offset unk_7E3708
00725642|push    esi
00725643|mov     dword ptr [esi+39Ch], offset off_7B7CD4
0072564D|call    sub_69FBD0
00725652|mov     ecx, [esi+4]
00725655|mov     dword ptr [esi], offset off_7E3718
0072565B|mov     edx, [ecx+4]
0072565E|mov     dword ptr [edx+esi+4], offset off_7E3710
00725666|mov     eax, [esi+4]
00725669|mov     eax, [eax+4]
0072566C|lea     ecx, [eax-398h]
00725672|mov     [eax+esi], ecx
00725675|mov     ecx, esi
00725677|jmp     short loc_72567B
00725679|xor     ecx, ecx
0072567B|push    ebx
0072567C|mov     [esp+444h], ebp
00725683|mov     edx, [ecx]
00725685|push    ecx
00725686|lea     eax, [ecx+10h]
00725689|push    eax
0072568A|mov     dword_903B04, ecx
00725690|call    dword ptr [edx+7Ch]
00725693|mov     ecx, dword_903B04
00725699|mov     edx, [ecx]
0072569B|push    ebx
0072569C|call    dword ptr [edx+84h]
007256A2|mov     ecx, dword_9141C8
007256A8|mov     eax, [ecx]
007256AA|call    dword ptr [eax+18h]
007256AD|mov     ecx, dword_9141C8
007256B3|mov     edx, [ecx]
007256B5|lea     eax, [esp+444h+hWnd]
007256B9|push    eax
007256BA|push    20004h
007256BF|call    dword ptr [edx+70h]
007256C2|mov     edx, [esp+444h+hWnd]
007256C6|lea     ecx, [esp+444h+Rect]
007256CA|push    ecx; lpRect
007256CB|push    edx; hWnd
007256CC|call    ds:GetWindowRect; USER32
007256D2|lea     eax, [esp+444h+Rect]
007256D6|push    eax; lpRect
007256D7|call    ds:ClipCursor; USER32
007256DD|mov     ecx, dword_9141C8
007256E3|mov     edx, [ecx]
007256E5|push    offset aIdVxicon; "ID_VXICON"
007256EA|push    20018h
007256EF|call    dword ptr [edx+6Ch]
007256F2|mov     ecx, dword_9141C8
007256F8|call    sub_5F9400
007256FD|mov     ecx, dword_9141C4
00725703|mov     dword_9141B8, eax
00725708|mov     eax, [ecx]
0072570A|call    dword ptr [eax+0Ch]
0072570D|push    14h; Size
0072570F|call    ??2@YAPAXI@Z; operator new(uint)
00725714|add     esp, 4
00725717|mov     [esp+444h+var_434], eax
0072571B|cmp     eax, ebx
0072571D|mov     [esp+444h+var_4], 5
00725728|pop     esi
00725729|jz      short loc_725733
0072572B|push    eax
0072572C|call    sub_725780
00725731|mov     ebx, eax
00725733|mov     [esp+440h+var_4], ebp
0072573A|push    offset aDataCursorsXml; "data/cursors.xml"
0072573F|mov     dword_8E50C0, ebx
00725745|call    sub_64A630
0072574A|mov     ecx, dword_9141C0
00725750|mov     edx, [ecx]
00725752|push    0
00725754|push    offset sub_724130
00725759|call    dword ptr [edx+18h]
0072575C|mov     ecx, [esp+440h+var_C]
00725763|pop     ebp
00725764|pop     ebx
00725765|mov     large fs:0, ecx
0072576C|add     esp, 438h
00725772|retn
