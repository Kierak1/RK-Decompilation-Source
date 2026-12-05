006522F0|mov     eax, large fs:0
006522F6|push    0FFFFFFFFh
006522F8|push    offset SEH_6522F0
006522FD|push    eax
006522FE|mov     large fs:0, esp
00652305|sub     esp, 244h
0065230B|push    ebx
0065230C|push    ebp
0065230D|push    esi
0065230E|mov     esi, [esp+25Ch+arg_0]
00652315|cmp     dword ptr [esi], 0
00652318|push    edi
00652319|jnz     short loc_65235C
0065231B|push    70h ; 'p'; Size
0065231D|call    ??2@YAPAXI@Z; operator new(uint)
00652322|mov     edx, eax
00652324|add     esp, 4
00652327|mov     [esp+260h+var_250], edx
0065232B|test    edx, edx
0065232D|mov     [esp+260h+var_4], 0
00652338|jz      short loc_65234D
0065233A|mov     ecx, [esp+260h+arg_4]
00652341|mov     eax, 1
00652346|call    loc_64FFD0
0065234B|jmp     short loc_65234F
0065234D|xor     eax, eax
0065234F|mov     [esp+260h+var_4], 0FFFFFFFFh
0065235A|mov     [esi], eax
0065235C|mov     esi, [esi]
0065235E|mov     edi, [esi]
00652360|push    1
00652362|mov     ecx, esi
00652364|call    dword ptr [edi+0Ch]
00652367|and     eax, 0FFFFFEFFh
0065236C|push    eax
0065236D|mov     ecx, esi
0065236F|call    dword ptr [edi+10h]
00652372|mov     edi, [esp+260h+arg_8]
00652379|mov     eax, [esp+260h+arg_4]
00652380|push    edi
00652381|push    eax
00652382|lea     ebp, [esi+64h]
00652385|push    ebp
00652386|call    sub_6D8990
0065238B|mov     edx, [esp+26Ch+arg_4]
00652392|mov     ecx, [ebp+0]
00652395|push    edi
00652396|push    edx
00652397|lea     ebx, [esi+5Ch]
0065239A|push    ebx
0065239B|mov     dword ptr [ecx+54h], offset sub_6D8970
006523A2|call    sub_651B80
006523A7|mov     eax, [ebx]
006523A9|add     esp, 18h
006523AC|lea     ecx, [esp+260h+Buffer]
006523B0|push    ecx; Str
006523B1|mov     dword ptr [eax+54h], offset sub_6D9740
006523B8|push    offset aId_2; "Id"
006523BD|mov     eax, 200h
006523C2|mov     ecx, edi; int
006523C4|call    sub_6D5C10
006523C9|test    eax, eax
006523CB|jnz     short loc_6523DD
006523CD|add     esi, 34h ; '4'
006523D0|push    esi
006523D1|lea     esi, [esp+264h+Buffer]
006523D5|call    sub_6D5D30
006523DA|add     esp, 4
006523DD|mov     esi, [ebx]
006523DF|lea     edx, [esp+260h+Buffer]
006523E3|push    edx; Str
006523E4|push    offset aTextid; "TextId"
006523E9|mov     eax, 200h
006523EE|mov     ecx, edi; int
006523F0|add     esi, 34h ; '4'
006523F3|call    sub_6D5C10
006523F8|test    eax, eax
006523FA|jnz     short loc_652409
006523FC|push    esi
006523FD|lea     esi, [esp+264h+Buffer]
00652401|call    sub_6D5D30
00652406|add     esp, 4
00652409|mov     eax, [ebp+0]
0065240C|xor     esi, esi
0065240E|mov     [eax+34h], esi
00652411|mov     ecx, [ebp+0]
00652414|mov     edx, [ecx+10h]
00652417|mov     eax, [ecx+14h]
0065241A|lea     ecx, [esp+260h+Buffer]
0065241E|push    ecx; Str
0065241F|mov     [esp+264h+var_24A+2], eax
00652423|push    offset aTopoffs; "topOffs"
00652428|mov     eax, 200h
0065242D|mov     ecx, edi; int
0065242F|mov     dword ptr [esp+268h+var_24C], edx
00652433|call    sub_6D5C10
00652438|test    eax, eax
0065243A|jnz     short loc_652476
0065243C|lea     edx, [esp+260h+var_250]
00652440|push    edx
00652441|lea     eax, [esp+264h+Buffer]
00652445|push    offset a0xLx; "0x%lx"
0065244A|push    eax; Buffer
0065244B|call    _sscanf
00652450|add     esp, 0Ch
00652453|test    eax, eax
00652455|jg      short loc_652472
00652457|lea     ecx, [esp+260h+var_250]
0065245B|push    ecx
0065245C|lea     edx, [esp+264h+Buffer]
00652460|push    offset off_7DFFA0; Format
00652465|push    edx; Buffer
00652466|call    _sscanf
0065246B|add     esp, 0Ch
0065246E|test    eax, eax
00652470|jz      short loc_652476
00652472|mov     esi, [esp+260h+var_250]
00652476|add     word ptr [esp+260h+var_24A], si
0065247B|lea     eax, [esp+260h+Buffer]
0065247F|push    eax; Str
00652480|push    offset aBottomoffs; "bottomOffs"
00652485|mov     eax, 200h
0065248A|mov     ecx, edi; int
0065248C|xor     esi, esi
0065248E|call    sub_6D5C10
00652493|test    eax, eax
00652495|jnz     short loc_6524D1
00652497|lea     ecx, [esp+260h+var_250]
0065249B|push    ecx
0065249C|lea     edx, [esp+264h+Buffer]
006524A0|push    offset a0xLx; "0x%lx"
006524A5|push    edx; Buffer
006524A6|call    _sscanf
006524AB|add     esp, 0Ch
006524AE|test    eax, eax
006524B0|jg      short loc_6524CD
006524B2|lea     eax, [esp+260h+var_250]
006524B6|push    eax
006524B7|lea     ecx, [esp+264h+Buffer]
006524BB|push    offset off_7DFFA0; Format
006524C0|push    ecx; Buffer
006524C1|call    _sscanf
006524C6|add     esp, 0Ch
006524C9|test    eax, eax
006524CB|jz      short loc_6524D1
006524CD|mov     esi, [esp+260h+var_250]
006524D1|add     [esp+260h+var_246], si
006524D6|lea     edx, [esp+260h+Buffer]
006524DA|push    edx; Str
006524DB|push    offset aLeftoffs; "leftOffs"
006524E0|mov     eax, 200h
006524E5|mov     ecx, edi; int
006524E7|xor     esi, esi
006524E9|call    sub_6D5C10
006524EE|test    eax, eax
006524F0|jnz     short loc_65252C
006524F2|lea     eax, [esp+260h+var_250]
006524F6|push    eax
006524F7|lea     ecx, [esp+264h+Buffer]
006524FB|push    offset a0xLx; "0x%lx"
00652500|push    ecx; Buffer
00652501|call    _sscanf
00652506|add     esp, 0Ch
00652509|test    eax, eax
0065250B|jg      short loc_652528
0065250D|lea     edx, [esp+260h+var_250]
00652511|push    edx
00652512|lea     eax, [esp+264h+Buffer]
00652516|push    offset off_7DFFA0; Format
0065251B|push    eax; Buffer
0065251C|call    _sscanf
00652521|add     esp, 0Ch
00652524|test    eax, eax
00652526|jz      short loc_65252C
00652528|mov     esi, [esp+260h+var_250]
0065252C|add     word ptr [esp+260h+var_24C], si
00652531|lea     ecx, [esp+260h+Buffer]
00652535|push    ecx; Str
00652536|push    offset aRightoffs; "rightOffs"
0065253B|mov     eax, 200h
00652540|mov     ecx, edi; int
00652542|xor     esi, esi
00652544|call    sub_6D5C10
00652549|test    eax, eax
0065254B|jnz     short loc_652587
0065254D|lea     edx, [esp+260h+var_250]
00652551|push    edx
00652552|lea     eax, [esp+264h+Buffer]
00652556|push    offset a0xLx; "0x%lx"
0065255B|push    eax; Buffer
0065255C|call    _sscanf
00652561|add     esp, 0Ch
00652564|test    eax, eax
00652566|jg      short loc_652583
00652568|lea     ecx, [esp+260h+var_250]
0065256C|push    ecx
0065256D|lea     edx, [esp+264h+Buffer]
00652571|push    offset off_7DFFA0; Format
00652576|push    edx; Buffer
00652577|call    _sscanf
0065257C|add     esp, 0Ch
0065257F|test    eax, eax
00652581|jz      short loc_652587
00652583|mov     esi, [esp+260h+var_250]
00652587|mov     eax, [ebp+0]
0065258A|mov     ecx, dword ptr [esp+260h+var_24C]
0065258E|add     word ptr [esp+260h+var_24A+2], si
00652593|mov     edx, [esp+260h+var_24A+2]
00652597|mov     [eax+10h], ecx
0065259A|mov     [eax+14h], edx
0065259D|mov     esi, [ebx]
0065259F|mov     ebp, [esi]
006525A1|push    1
006525A3|mov     ecx, esi
006525A5|call    dword ptr [ebp+0Ch]
006525A8|or      eax, 3000000h
006525AD|push    eax
006525AE|mov     ecx, esi
006525B0|call    dword ptr [ebp+10h]
006525B3|mov     eax, [ebx]
006525B5|xor     ecx, ecx
006525B7|mov     cx, [eax+14h]
006525BB|sub     cx, [eax+10h]
006525BF|xor     esi, esi
006525C1|inc     ecx
006525C2|movsx   edx, cx
006525C5|mov     [eax+0B4h], edx
006525CB|mov     eax, [ebx]
006525CD|mov     ecx, [eax+10h]
006525D0|mov     edx, [eax+14h]
006525D3|lea     eax, [esp+260h+Buffer]
006525D7|push    eax; Str
006525D8|mov     dword ptr [esp+264h+var_24C], ecx
006525DC|push    offset aTextypos; "TextYPos"
006525E1|mov     eax, 200h
006525E6|mov     ecx, edi; int
006525E8|mov     [esp+268h+var_24A+2], edx
006525EC|call    sub_6D5C10
006525F1|test    eax, eax
006525F3|jnz     short loc_65262F
006525F5|lea     ecx, [esp+260h+var_250]
006525F9|push    ecx
006525FA|lea     edx, [esp+264h+Buffer]
006525FE|push    offset a0xLx; "0x%lx"
00652603|push    edx; Buffer
00652604|call    _sscanf
00652609|add     esp, 0Ch
0065260C|test    eax, eax
0065260E|jg      short loc_65262B
00652610|lea     eax, [esp+260h+var_250]
00652614|push    eax
00652615|lea     ecx, [esp+264h+Buffer]
00652619|push    offset off_7DFFA0; Format
0065261E|push    ecx; Buffer
0065261F|call    _sscanf
00652624|add     esp, 0Ch
00652627|test    eax, eax
00652629|jz      short loc_65262F
0065262B|mov     esi, [esp+260h+var_250]
0065262F|mov     edx, [ebx]
00652631|mov     ecx, [edx+5Ch]
00652634|mov     eax, [ecx]
00652636|add     word ptr [esp+260h+var_24A], si
0065263B|lea     edx, [esp+260h+var_44]
00652642|push    edx
00652643|call    dword ptr [eax+1Ch]
00652646|fld     dword ptr [eax]
00652648|call    __ftol2
0065264D|mov     ecx, [esp+260h+var_24A]
00652651|pop     edi
00652652|pop     esi
00652653|pop     ebp
00652654|lea     edx, [eax+ecx+2]
00652658|mov     eax, [ebx]
0065265A|mov     ecx, dword ptr [esp+254h+var_24C]
0065265E|mov     [eax+10h], ecx
00652661|mov     ecx, [esp+254h+var_C]
00652668|mov     [esp+254h+var_246], dx
0065266D|mov     edx, [esp+254h+var_24A+2]
00652671|mov     [eax+14h], edx
00652674|xor     eax, eax
00652676|pop     ebx
00652677|mov     large fs:0, ecx
0065267E|add     esp, 250h
00652684|retn
