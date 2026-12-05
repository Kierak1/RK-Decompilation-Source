00452220|push    0FFFFFFFFh
00452222|push    offset SEH_452220
00452227|mov     eax, large fs:0
0045222D|push    eax
0045222E|mov     large fs:0, esp
00452235|sub     esp, 55Ch
0045223B|push    ebx
0045223C|push    ebp
0045223D|push    esi
0045223E|push    edi
0045223F|lea     eax, [esp+578h+var_510]
00452243|mov     ebp, ecx
00452245|call    sub_452A50
0045224A|mov     [esp+578h+var_4], 0
00452255|mov     ecx, off_80DA7C; "CUISList"
0045225B|mov     eax, [ebp+0]
0045225E|push    ecx
0045225F|push    1000001h
00452264|mov     ecx, ebp
00452266|call    dword ptr [eax+7Ch]
00452269|mov     esi, [esp+578h+arg_0]
00452270|mov     [esp+578h+var_568], eax
00452274|mov     eax, [esi+10h]
00452277|cmp     eax, 2BABDE1h
0045227C|ja      loc_45230E
00452282|jz      loc_452332
00452288|sub     eax, 0Fh
0045228B|jz      short loc_4522D2
0045228D|dec     eax
0045228E|jnz     loc_452A0A
00452294|mov     eax, off_80DB8C; "CUITextW"
00452299|mov     edx, [ebp+0]
0045229C|push    eax
0045229D|push    200701Bh
004522A2|mov     ecx, ebp
004522A4|call    dword ptr [edx+7Ch]
004522A7|push    1
004522A9|push    offset hwnd
004522AE|call    sub_6DFDC0
004522B3|mov     ecx, esi
004522B5|mov     edx, [ecx+14h]
004522B8|mov     edi, ebp
004522BA|mov     [ebp+124h], edx
004522C0|call    sub_4546F0
004522C5|push    2
004522C7|push    ebp
004522C8|call    sub_6DBCD0
004522CD|jmp     loc_452A0A
004522D2|mov     ecx, off_80DB8C; "CUITextW"
004522D8|mov     eax, [ebp+0]
004522DB|push    ecx
004522DC|push    200701Bh
004522E1|mov     ecx, ebp
004522E3|call    dword ptr [eax+7Ch]
004522E6|push    1
004522E8|push    offset hwnd
004522ED|call    sub_6DFDC0
004522F2|mov     edx, [esi+14h]
004522F5|mov     edi, ebp
004522F7|mov     [ebp+124h], edx
004522FD|call    sub_4546F0
00452302|mov     ecx, ebp
00452304|call    sub_4520A0
00452309|jmp     loc_452A0A
0045230E|cmp     eax, 12345604h
00452313|jz      short loc_452353
00452315|cmp     eax, 1A000002h
0045231A|jbe     loc_452A0A
00452320|cmp     eax, 1A000004h
00452325|ja      loc_452A0A
0045232B|mov     esi, [esp+578h+arg_0]
00452332|mov     ecx, [esi+0Ch]
00452335|mov     eax, [ecx]
00452337|call    dword ptr [eax+1Ch]
0045233A|mov     ebx, dword_8F3674
00452340|test    ebx, ebx
00452342|jz      loc_4527FE
00452348|push    eax
00452349|call    sub_45EE00
0045234E|jmp     loc_4527FE
00452353|mov     eax, [esi+0Ch]
00452356|test    eax, eax
00452358|jz      loc_452A0A
0045235E|mov     ecx, [esp+578h+arg_0]
00452365|mov     eax, [ecx+0Ch]
00452368|mov     edx, [eax+4]
0045236B|mov     ecx, [edx+4]
0045236E|lea     ecx, [ecx+eax+4]
00452372|test    ecx, ecx
00452374|jz      loc_452A0A
0045237A|mov     eax, off_80DA64; "CUIControl"
0045237F|mov     edx, [ecx]
00452381|push    eax
00452382|call    dword ptr [edx+4]
00452385|test    eax, eax
00452387|jz      loc_452A0A
0045238D|mov     eax, [eax+34h]
00452390|cmp     eax, 200701Ch
00452395|ja      loc_45277B
0045239B|jz      loc_4526C4
004523A1|cmp     eax, 1005005h
004523A6|ja      loc_45256B
004523AC|jz      loc_45251B
004523B2|sub     eax, 1005003h
004523B7|jz      loc_452467
004523BD|dec     eax
004523BE|jnz     loc_452A0A
004523C4|mov     ecx, [esp+578h+var_568]
004523C8|mov     ecx, [ecx+5Ch]
004523CB|test    ecx, ecx
004523CD|jz      loc_452A0A
004523D3|mov     eax, [ebp+124h]
004523D9|dec     ecx
004523DA|cmp     eax, ecx
004523DC|jz      loc_452A0A
004523E2|mov     esi, [ebp+110h]
004523E8|imul    eax, 104h
004523EE|add     eax, esi
004523F0|lea     esi, [esp+578h+var_510]
004523F4|call    sub_451FE0
004523F9|mov     edx, [ebp+124h]
004523FF|mov     eax, [ebp+110h]
00452405|imul    edx, 104h
0045240B|lea     esi, [edx+eax]
0045240E|lea     eax, [esi+104h]
00452414|call    sub_451FE0
00452419|mov     esi, [ebp+124h]
0045241F|mov     ecx, [ebp+110h]
00452425|inc     esi
00452426|imul    esi, 104h
0045242C|add     esi, ecx
0045242E|lea     eax, [esp+578h+var_510]
00452432|call    sub_451FE0
00452437|mov     eax, [ebp+124h]
0045243D|inc     eax
0045243E|push    ebp
0045243F|mov     [ebp+124h], eax
00452445|call    sub_452C30
0045244A|mov     ebx, [ebp+124h]
00452450|mov     esi, [esp+578h+var_568]
00452454|push    1
00452456|call    sub_44FE00
0045245B|mov     ecx, [ebp+98h]
00452461|push    ecx
00452462|jmp     loc_4524F9
00452467|mov     eax, [ebp+124h]
0045246D|test    eax, eax
0045246F|jz      loc_452A0A
00452475|mov     ecx, [ebp+110h]
0045247B|imul    eax, 104h
00452481|add     eax, ecx
00452483|lea     esi, [esp+578h+var_510]
00452487|call    sub_451FE0
0045248C|mov     edx, [ebp+124h]
00452492|mov     eax, [ebp+110h]
00452498|imul    edx, 104h
0045249E|lea     esi, [edx+eax]
004524A1|lea     eax, [esi-104h]
004524A7|call    sub_451FE0
004524AC|mov     ecx, [ebp+124h]
004524B2|mov     edx, [ebp+110h]
004524B8|imul    ecx, 104h
004524BE|lea     esi, [ecx+edx-104h]
004524C5|lea     eax, [esp+578h+var_510]
004524C9|call    sub_451FE0
004524CE|mov     eax, [ebp+124h]
004524D4|dec     eax
004524D5|push    ebp
004524D6|mov     [ebp+124h], eax
004524DC|call    sub_452C30
004524E1|mov     ebx, [ebp+124h]
004524E7|mov     esi, [esp+578h+var_568]
004524EB|push    1
004524ED|call    sub_44FE00
004524F2|mov     eax, [ebp+98h]
004524F8|push    eax; ArgList
004524F9|push    offset aConvS; "conv%s"
004524FE|mov     esi, ebp
00452500|call    sub_45AB90
00452505|add     esp, 0Ch
00452508|mov     eax, ebp
0045250A|call    sub_451B80
0045250F|mov     ecx, ebp
00452511|call    sub_4520A0
00452516|jmp     loc_452A0A
0045251B|mov     eax, [ebp+98h]
00452521|test    eax, eax
00452523|jnz     short loc_45253D
00452525|mov     ecx, [ebp+7Ch]
00452528|mov     edx, [ecx]
0045252A|push    0
0045252C|call    dword ptr [edx+0Ch]
0045252F|push    1
00452531|mov     ecx, eax
00452533|call    sub_45ED50
00452538|jmp     loc_452A07
0045253D|cmp     dword ptr [ebp+0B8h], 10h
00452544|jb      short loc_45254E
00452546|mov     eax, [ebp+0A4h]
0045254C|jmp     short loc_452554
0045254E|lea     eax, [ebp+0A4h]
00452554|mov     ecx, [ebp+7Ch]
00452557|push    eax
00452558|mov     eax, [ecx]
0045255A|call    dword ptr [eax+0Ch]
0045255D|push    1
0045255F|mov     ecx, eax
00452561|call    sub_45ED50
00452566|jmp     loc_452A07
0045256B|sub     eax, 1007001h
00452570|jz      loc_45265F
00452576|dec     eax
00452577|jnz     loc_452A0A
0045257D|mov     ecx, [esp+578h+var_568]
00452581|mov     edi, [ebp+124h]
00452587|mov     eax, [ecx+5Ch]
0045258A|cmp     edi, eax
0045258C|jnb     loc_452A0A
00452592|dec     eax
00452593|cmp     edi, eax
00452595|jnb     short loc_4525C7
00452597|mov     ebx, edi
00452599|imul    ebx, 104h
0045259F|nop
004525A0|mov     edx, [ebp+110h]
004525A6|lea     esi, [edx+ebx]
004525A9|lea     eax, [esi+104h]
004525AF|call    sub_451FE0
004525B4|mov     eax, [esp+578h+var_568]
004525B8|mov     ecx, [eax+5Ch]
004525BB|inc     edi
004525BC|add     ebx, 104h
004525C2|dec     ecx
004525C3|cmp     edi, ecx
004525C5|jb      short loc_4525A0
004525C7|mov     eax, [ebp+124h]
004525CD|test    eax, eax
004525CF|jz      short loc_4525E4
004525D1|mov     edx, [esp+578h+var_568]
004525D5|mov     ecx, [edx+5Ch]
004525D8|dec     ecx
004525D9|cmp     eax, ecx
004525DB|jb      short loc_4525E4
004525DD|dec     eax
004525DE|mov     [ebp+124h], eax
004525E4|lea     esi, [ebp+10Ch]
004525EA|mov     ecx, esi
004525EC|call    sub_458A50
004525F1|dec     eax
004525F2|push    eax
004525F3|push    esi
004525F4|call    sub_458A20
004525F9|push    ebp
004525FA|call    sub_452C30
004525FF|mov     ecx, esi
00452601|call    sub_458A50
00452606|test    eax, eax
00452608|jnz     short loc_45262F
0045260A|mov     eax, off_80DA78; "CUIImgButton"
0045260F|mov     edx, [ebp+0]
00452612|push    eax
00452613|push    30002h
00452618|mov     ecx, ebp
0045261A|call    dword ptr [edx+7Ch]
0045261D|mov     edi, eax
0045261F|push    0
00452621|mov     al, 1
00452623|mov     ecx, 2
00452628|call    sub_69F130
0045262D|jmp     short loc_452636
0045262F|mov     edi, ebp
00452631|call    sub_4546F0
00452636|mov     ecx, [ebp+98h]
0045263C|push    ecx; ArgList
0045263D|push    offset aConvS; "conv%s"
00452642|mov     esi, ebp
00452644|call    sub_45AB90
00452649|add     esp, 8
0045264C|mov     eax, ebp
0045264E|call    sub_451B80
00452653|mov     ecx, ebp
00452655|call    sub_4520A0
0045265A|jmp     loc_452A0A
0045265F|lea     ecx, [ebp+10Ch]
00452665|call    sub_458A50
0045266A|test    eax, eax
0045266C|jnz     short loc_45268E
0045266E|mov     eax, off_80DA78; "CUIImgButton"
00452673|mov     edx, [ebp+0]
00452676|push    eax
00452677|push    30002h
0045267C|mov     ecx, ebp
0045267E|call    dword ptr [edx+7Ch]
00452681|mov     edi, eax
00452683|push    2
00452685|mov     al, 1
00452687|xor     ecx, ecx
00452689|call    sub_69F130
0045268E|mov     eax, [ebp+98h]
00452694|test    eax, eax
00452696|jnz     short loc_45269E
00452698|push    ebp
00452699|call    sub_450F20
0045269E|push    ebp
0045269F|call    sub_451C70
004526A4|mov     ebx, [ebp+124h]
004526AA|mov     esi, [esp+578h+var_568]
004526AE|push    1
004526B0|call    sub_44FE00
004526B5|add     esp, 4
004526B8|mov     ecx, ebp
004526BA|call    sub_4520A0
004526BF|jmp     loc_452A0A
004526C4|mov     eax, [ebp+124h]
004526CA|mov     ecx, [ebp+110h]
004526D0|imul    eax, 104h
004526D6|mov     edx, [ebp+0]
004526D9|add     eax, ecx
004526DB|mov     esi, eax
004526DD|mov     eax, off_80DB8C; "CUITextW"
004526E2|push    eax
004526E3|push    200701Bh
004526E8|mov     ecx, ebp
004526EA|call    dword ptr [edx+7Ch]
004526ED|push    0
004526EF|push    esi
004526F0|push    ebp
004526F1|mov     ebx, eax
004526F3|call    sub_451300
004526F8|test    al, al
004526FA|jz      loc_452A0A
00452700|push    0
00452702|push    esi
00452703|push    ebp
00452704|call    sub_451550
00452709|test    al, al
0045270B|jz      loc_452A0A
00452711|push    0
00452713|push    esi; int
00452714|push    ebp; int
00452715|call    sub_4517B0
0045271A|test    al, al
0045271C|jz      loc_452A0A
00452722|push    1
00452724|sub     esp, 1Ch
00452727|mov     ecx, esp
00452729|mov     [esp+598h+var_568], esp
0045272D|push    offset a227587Compiled; "[[227587]]Compiled successfully[[]]"
00452732|call    sub_401DF0
00452737|mov     ecx, dword_8E2934
0045273D|push    ecx; int
0045273E|lea     edi, [esp+59Ch+var_52C]
00452742|call    Locale_TranslateString
00452747|mov     byte ptr [esp+57Ch+var_4], 1
0045274F|cmp     dword ptr [eax+18h], 10h
00452753|jb      short loc_45275A
00452755|mov     eax, [eax+4]
00452758|jmp     short loc_45275D
0045275A|add     eax, 4
0045275D|push    eax
0045275E|mov     eax, ebx
00452760|call    sub_6DFDC0
00452765|lea     ecx, [esp+578h+var_52C]; void *
00452769|mov     byte ptr [esp+578h+var_4], 0
00452771|call    sub_4018E0
00452776|jmp     loc_452A0A
0045277B|cmp     eax, 2008002h
00452780|ja      short loc_4527C6
00452782|jz      loc_45269E
00452788|sub     eax, 2008000h
0045278D|jz      short loc_4527AE
0045278F|dec     eax
00452790|jnz     loc_452A0A
00452796|mov     eax, [ebp+124h]
0045279C|mov     edx, [ebp+0]
0045279F|inc     eax
004527A0|push    eax
004527A1|mov     ecx, ebp
004527A3|call    dword ptr [edx+9Ch]
004527A9|jmp     loc_452A0A
004527AE|mov     eax, [ebp+124h]
004527B4|mov     edx, [ebp+0]
004527B7|dec     eax
004527B8|push    eax
004527B9|mov     ecx, ebp
004527BB|call    dword ptr [edx+9Ch]
004527C1|jmp     loc_452A0A
004527C6|cmp     eax, 3000901h
004527CB|jz      short loc_4527F7
004527CD|cmp     eax, 3007003h
004527D2|jnz     loc_452A0A
004527D8|mov     esi, ebp
004527DA|call    sub_451B10
004527DF|test    al, al
004527E1|jz      loc_452A0A
004527E7|lea     esi, [esp+578h+var_510]
004527EB|call    sub_452AE0
004527F0|xor     eax, eax
004527F2|jmp     loc_452A26
004527F7|mov     esi, [esp+578h+arg_0]
004527FE|mov     eax, [esi+10h]
00452801|mov     edi, 2BABDE1h
00452806|cmp     eax, edi
00452808|jnz     short loc_452857
0045280A|mov     ecx, [esi+0Ch]
0045280D|mov     edx, [ecx]
0045280F|call    dword ptr [edx+1Ch]
00452812|cmp     eax, 2007013h
00452817|jz      short loc_452837
00452819|mov     ecx, [esi+0Ch]
0045281C|mov     eax, [ecx]
0045281E|call    dword ptr [eax+1Ch]
00452821|cmp     eax, 2007016h
00452826|jz      short loc_452837
00452828|mov     ecx, [esi+0Ch]
0045282B|mov     edx, [ecx]
0045282D|call    dword ptr [edx+1Ch]
00452830|cmp     eax, 2007455h
00452835|jnz     short loc_452857
00452837|mov     ecx, off_80DB8C; "CUITextW"
0045283D|mov     eax, [ebp+0]
00452840|push    ecx
00452841|push    200701Bh
00452846|mov     ecx, ebp
00452848|call    dword ptr [eax+7Ch]
0045284B|push    1
0045284D|push    offset hwnd
00452852|call    sub_6DFDC0
00452857|mov     eax, [ebp+98h]
0045285D|test    eax, eax
0045285F|push    ebp
00452860|jnz     short loc_45286C
00452862|call    sub_450F20
00452867|jmp     loc_452A0A
0045286C|call    sub_454DB0
00452871|cmp     [esi+10h], edi
00452874|jnz     loc_4529DE
0045287A|mov     eax, [esi+0Ch]
0045287D|test    eax, eax
0045287F|jz      loc_4529DE
00452885|mov     edx, [eax+4]
00452888|mov     ecx, [edx+4]
0045288B|lea     ecx, [ecx+eax+4]
0045288F|test    ecx, ecx
00452891|jz      loc_4529DE
00452897|mov     eax, off_80DA64; "CUIControl"
0045289C|mov     edx, [ecx]
0045289E|push    eax
0045289F|call    dword ptr [edx+4]
004528A2|test    eax, eax
004528A4|jz      loc_4529DE
004528AA|cmp     dword ptr [eax+34h], 300701Dh
004528B1|jnz     loc_4529DE
004528B7|mov     ecx, [ebp+98h]
004528BD|push    ecx; int
004528BE|mov     ecx, [ebp+128h]
004528C4|lea     eax, [esp+57Ch+Buffer]
004528CB|call    sub_44FF00
004528D0|push    eax; int
004528D1|lea     edx, [esp+580h+Buffer]
004528D8|push    offset aSS_1; "%s/%s"
004528DD|push    edx; Buffer
004528DE|call    _sprintf
004528E3|mov     eax, [ebp+0B4h]
004528E9|add     esp, 10h
004528EC|sub     esp, 1Ch
004528EF|test    eax, eax
004528F1|mov     [esp+594h+var_568], esp
004528F5|mov     ecx, esp
004528F7|jz      short loc_45294D
004528F9|lea     eax, [ebp+0A0h]
004528FF|push    eax
00452900|call    sub_4018B0
00452905|lea     esi, [esp+594h+var_564]
00452909|call    sub_44D400
0045290E|add     esp, 1Ch
00452911|mov     byte ptr [esp+578h+var_4], 2
00452919|cmp     dword ptr [eax+18h], 10h
0045291D|jb      short loc_452935
0045291F|mov     eax, [eax+4]
00452922|lea     ecx, [esp+578h+Buffer]
00452929|push    ecx
0045292A|mov     edi, eax
0045292C|call    sub_46B520
00452931|mov     ecx, esi
00452933|jmp     short loc_45298E
00452935|add     eax, 4
00452938|lea     ecx, [esp+578h+Buffer]
0045293F|push    ecx
00452940|mov     edi, eax
00452942|call    sub_46B520
00452947|lea     ecx, [esp+57Ch+var_564]
0045294B|jmp     short loc_45298E
0045294D|push    offset a239566Unnamed; "[[239566]]Unnamed[[]]"
00452952|call    sub_401DF0
00452957|mov     edx, dword_8E2934
0045295D|push    edx; int
0045295E|lea     edi, [esp+598h+var_548]
00452962|call    Locale_TranslateString
00452967|mov     byte ptr [esp+578h+var_4], 3
0045296F|cmp     dword ptr [eax+18h], 10h
00452973|jb      short loc_45297A
00452975|mov     edi, [eax+4]
00452978|jmp     short loc_45297D
0045297A|lea     edi, [eax+4]
0045297D|lea     eax, [esp+578h+Buffer]
00452984|push    eax
00452985|call    sub_46B520
0045298A|lea     ecx, [esp+57Ch+var_548]; void *
0045298E|add     esp, 4
00452991|mov     byte ptr [esp+578h+var_4], 0
00452999|call    sub_4018E0
0045299E|mov     edx, [ebp+0]
004529A1|push    offset aSortconv; "SortConv"
004529A6|mov     ecx, ebp
004529A8|call    dword ptr [edx+8Ch]
004529AE|mov     ecx, [ebp+7Ch]
004529B1|mov     eax, [ecx]
004529B3|mov     esi, off_809224; "CUITreeBrowseable"
004529B9|call    dword ptr [eax+10h]
004529BC|test    eax, eax
004529BE|jz      short loc_4529CA
004529C0|mov     edx, [eax]
004529C2|push    esi
004529C3|mov     ecx, eax
004529C5|call    dword ptr [edx+4]
004529C8|jmp     short loc_4529CC
004529CA|xor     eax, eax
004529CC|push    1
004529CE|push    eax
004529CF|call    sub_46B700
004529D4|mov     esi, [esp+580h+arg_0]
004529DB|add     esp, 8
004529DE|push    ebp
004529DF|call    sub_452C30
004529E4|cmp     dword ptr [esi+10h], 2BABDE1h
004529EB|jz      short loc_4529F4
004529ED|mov     edi, ebp
004529EF|call    sub_454A60
004529F4|mov     eax, [ebp+98h]
004529FA|push    eax; ArgList
004529FB|push    offset aConvS; "conv%s"
00452A00|mov     esi, ebp
00452A02|call    sub_45AB90
00452A07|add     esp, 8
00452A0A|mov     ecx, [esp+578h+arg_0]
00452A11|push    ecx
00452A12|mov     ecx, ebp
00452A14|call    sub_45ACD0
00452A19|lea     esi, [esp+578h+var_510]
00452A1D|mov     edi, eax
00452A1F|call    sub_452AE0
00452A24|mov     eax, edi
00452A26|mov     ecx, [esp+578h+var_C]
00452A2D|pop     edi
00452A2E|pop     esi
00452A2F|pop     ebp
00452A30|mov     large fs:0, ecx
00452A37|pop     ebx
00452A38|add     esp, 568h
00452A3E|retn    4
