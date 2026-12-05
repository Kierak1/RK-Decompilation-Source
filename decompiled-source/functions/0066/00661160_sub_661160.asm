00661160|push    0FFFFFFFFh
00661162|push    offset SEH_661160
00661167|mov     eax, large fs:0
0066116D|push    eax
0066116E|mov     eax, 116Ch
00661173|mov     large fs:0, esp
0066117A|call    __alloca_probe
0066117F|push    ebx
00661180|push    ebp
00661181|push    esi
00661182|mov     esi, [esp+1184h+arg_0]
00661189|mov     eax, [esi+10h]
0066118C|cmp     eax, 19F104A1h
00661191|push    edi
00661192|mov     edi, ecx
00661194|jnz     loc_66147C
0066119A|xor     eax, eax
0066119C|mov     ecx, 7
006611A1|mov     [esp+1188h+var_1150], ecx
006611A5|mov     [esp+1188h+var_1154], eax
006611A9|mov     [esp+1188h+var_1164], ax
006611AE|mov     [esp+1188h+var_1134], ecx
006611B2|mov     [esp+1188h+var_1138], eax
006611B6|mov     word ptr [esp+1188h+var_1148], ax
006611BB|mov     [esp+1188h+var_1118], ecx
006611BF|mov     [esp+1188h+var_111C], eax
006611C3|mov     [esp+1188h+var_112C], ax
006611C8|mov     [esp+1188h+var_4], eax
006611CF|mov     ecx, dword_913E58
006611D5|mov     eax, [ecx]
006611D7|lea     edx, [esp+1188h+var_1168]
006611DB|push    edx
006611DC|call    dword ptr [eax+84h]
006611E2|test    al, al
006611E4|jz      loc_661456
006611EA|mov     eax, dword_8E50C0
006611EF|push    eax
006611F0|mov     ecx, offset aDefault; "default"
006611F5|call    Prof_Scope
006611FA|mov     eax, off_80DB8C; "CUITextW"
006611FF|mov     edx, [edi]
00661201|push    eax
00661202|push    1020h
00661207|mov     ecx, edi
00661209|call    dword ptr [edx+7Ch]
0066120C|mov     edx, [edi]
0066120E|mov     ebp, eax
00661210|mov     eax, off_80DB8C; "CUITextW"
00661215|push    eax
00661216|push    1021h
0066121B|mov     ecx, edi
0066121D|call    dword ptr [edx+7Ch]
00661220|mov     edx, [edi]
00661222|mov     ebx, eax
00661224|mov     eax, off_80DB8C; "CUITextW"
00661229|push    eax
0066122A|push    1022h
0066122F|mov     ecx, edi
00661231|call    dword ptr [edx+7Ch]
00661234|mov     edx, [edi]
00661236|mov     [esp+1188h+var_1178], eax
0066123A|mov     eax, off_80DB8C; "CUITextW"
0066123F|push    eax
00661240|push    1023h
00661245|mov     ecx, edi
00661247|call    dword ptr [edx+7Ch]
0066124A|mov     edx, [edi]
0066124C|mov     [esp+1188h+var_1170], eax
00661250|mov     eax, off_80DA58; "CUIButton"
00661255|push    eax
00661256|push    1002h
0066125B|mov     ecx, edi
0066125D|call    dword ptr [edx+7Ch]
00661260|mov     edx, [edi]
00661262|mov     [esp+1188h+var_1174], eax
00661266|mov     eax, off_80DA5C; "CUIComboBox"
0066126B|push    eax
0066126C|push    1030h
00661271|mov     ecx, edi
00661273|call    dword ptr [edx+7Ch]
00661276|mov     dword ptr [esp+1188h+var_116C], eax
0066127A|cmp     [esp+1188h+var_1150], 8
0066127F|mov     eax, dword ptr [esp+1188h+var_1164]
00661283|jnb     short loc_661289
00661285|lea     eax, [esp+1188h+var_1164]
00661289|push    1
0066128B|push    eax
0066128C|mov     esi, ebp
0066128E|call    sub_6DEB30
00661293|cmp     [esp+1188h+var_1134], 8
00661298|mov     eax, [esp+1188h+var_1148]
0066129C|jnb     short loc_6612A2
0066129E|lea     eax, [esp+1188h+var_1148]
006612A2|push    1
006612A4|push    eax
006612A5|mov     esi, ebx
006612A7|call    sub_6DEB30
006612AC|cmp     [esp+1188h+var_1118], 8
006612B1|mov     eax, dword ptr [esp+1188h+var_112C]
006612B5|jnb     short loc_6612BB
006612B7|lea     eax, [esp+1188h+var_112C]
006612BB|mov     esi, [esp+1188h+var_1178]
006612BF|push    1
006612C1|push    eax
006612C2|call    sub_6DEB30
006612C7|mov     eax, [esp+1188h+Value]
006612CB|cmp     eax, 0FFFFFFFFh
006612CE|jz      short loc_6612FA
006612D0|test    eax, eax
006612D2|jz      short loc_6612FA
006612D4|push    0Ah; Radix
006612D6|lea     ecx, [esp+118Ch+Buffer]
006612DD|push    ecx; Buffer
006612DE|push    eax; Value
006612DF|call    __ultow
006612E4|mov     esi, [esp+1194h+var_1170]
006612E8|add     esp, 0Ch
006612EB|push    1
006612ED|lea     edx, [esp+118Ch+Buffer]
006612F4|push    edx
006612F5|call    sub_6DEB30
006612FA|mov     cl, [esp+1188h+var_1110]
006612FE|mov     esi, dword ptr [esp+1188h+var_116C]
00661302|xor     eax, eax
00661304|test    cl, cl
00661306|setz    al
00661309|push    1
0066130B|call    sub_6CF470
00661310|mov     esi, [ebp+0]
00661313|push    1
00661315|mov     ecx, ebp
00661317|call    dword ptr [esi+0Ch]
0066131A|and     eax, 0FFFFFDFFh
0066131F|push    eax
00661320|mov     ecx, ebp
00661322|call    dword ptr [esi+10h]
00661325|mov     esi, [ebx]
00661327|push    1
00661329|mov     ecx, ebx
0066132B|call    dword ptr [esi+0Ch]
0066132E|and     eax, 0FFFFFDFFh
00661333|push    eax
00661334|mov     ecx, ebx
00661336|call    dword ptr [esi+10h]
00661339|mov     esi, [esp+1184h+var_1174]
0066133D|mov     eax, [esi]
0066133F|push    1
00661341|mov     ecx, esi
00661343|mov     [esp+1188h+var_1174], eax
00661347|call    dword ptr [eax+0Ch]
0066134A|and     eax, 0FFFFFDFFh
0066134F|push    eax
00661350|mov     eax, [esp+1188h+var_1170]
00661354|mov     ecx, esi
00661356|call    dword ptr [eax+10h]
00661359|mov     ecx, dword ptr [esp+1184h+var_116C]
0066135D|mov     eax, [ecx]
0066135F|push    1
00661361|mov     [esp+1188h+var_1174], eax
00661365|call    dword ptr [eax+0Ch]
00661368|mov     ecx, [esp+1184h+var_1168]
0066136C|mov     edx, [esp+1184h+var_1170]
00661370|and     eax, 0FFFFFDFFh
00661375|push    eax
00661376|call    dword ptr [edx+10h]
00661379|mov     al, [edi+84h]
0066137F|test    al, al
00661381|push    1
00661383|jz      short loc_6613C3
00661385|mov     edi, [esp+1188h+var_1168]
00661389|mov     esi, [edi]
0066138B|mov     ecx, edi
0066138D|call    dword ptr [esi+0Ch]
00661390|and     eax, 0FFFFFDFFh
00661395|push    eax
00661396|mov     ecx, edi
00661398|call    dword ptr [esi+10h]
0066139B|mov     edi, [esp+1188h+var_1174]
0066139F|mov     esi, [edi]
006613A1|push    1
006613A3|mov     ecx, edi
006613A5|call    dword ptr [esi+0Ch]
006613A8|and     eax, 0FFFFFDFFh
006613AD|push    eax
006613AE|mov     ecx, edi
006613B0|call    dword ptr [esi+10h]
006613B3|lea     esi, [esp+1188h+var_1168]
006613B7|call    sub_6616A0
006613BC|xor     eax, eax
006613BE|jmp     loc_66164C
006613C3|mov     edi, [ebp+0]
006613C6|mov     ecx, ebp
006613C8|call    dword ptr [edi+0Ch]
006613CB|and     eax, 0FFA7FFFFh
006613D0|push    eax
006613D1|mov     ecx, ebp
006613D3|call    dword ptr [edi+10h]
006613D6|mov     edi, [ebx]
006613D8|push    1
006613DA|mov     ecx, ebx
006613DC|call    dword ptr [edi+0Ch]
006613DF|and     eax, 0FFA7FFFFh
006613E4|push    eax
006613E5|mov     ecx, ebx
006613E7|call    dword ptr [edi+10h]
006613EA|mov     edi, [esi]
006613EC|push    1
006613EE|mov     ecx, esi
006613F0|call    dword ptr [edi+0Ch]
006613F3|and     eax, 0FFA7FFFFh
006613F8|push    eax
006613F9|mov     ecx, esi
006613FB|call    dword ptr [edi+10h]
006613FE|mov     edi, [esp+1188h+var_1170]
00661402|mov     esi, [edi]
00661404|push    1
00661406|mov     ecx, edi
00661408|call    dword ptr [esi+0Ch]
0066140B|and     eax, 0FFA7FFFFh
00661410|push    eax
00661411|mov     ecx, edi
00661413|call    dword ptr [esi+10h]
00661416|mov     edi, dword ptr [esp+1188h+var_116C]
0066141A|mov     esi, [edi]
0066141C|push    1
0066141E|mov     ecx, edi
00661420|call    dword ptr [esi+0Ch]
00661423|and     eax, 0FFA7FFFFh
00661428|push    eax
00661429|mov     ecx, edi
0066142B|call    dword ptr [esi+10h]
0066142E|mov     edi, [esp+1188h+var_1174]
00661432|mov     esi, [edi]
00661434|push    1
00661436|mov     ecx, edi
00661438|call    dword ptr [esi+0Ch]
0066143B|and     eax, 0FFA7FFFFh
00661440|push    eax
00661441|mov     ecx, edi
00661443|call    dword ptr [esi+10h]
00661446|lea     esi, [esp+1188h+var_1168]
0066144A|call    sub_6616A0
0066144F|xor     eax, eax
00661451|jmp     loc_66164C
00661456|push    3E8h
0066145B|push    19F104A1h
00661460|push    edi
00661461|xor     edx, edx
00661463|xor     ecx, ecx
00661465|mov     esi, edi
00661467|call    sub_69F9F0
0066146C|lea     esi, [esp+1188h+var_1168]
00661470|call    sub_6616A0
00661475|xor     eax, eax
00661477|jmp     loc_66164C
0066147C|cmp     eax, 12345604h
00661481|jnz     loc_661644
00661487|mov     ecx, [esi+0Ch]
0066148A|mov     eax, [ecx]
0066148C|call    dword ptr [eax+1Ch]
0066148F|sub     eax, 1001h
00661494|jz      loc_66161D
0066149A|dec     eax
0066149B|jnz     loc_661644
006614A1|mov     al, [edi+84h]
006614A7|test    al, al
006614A9|jz      loc_661619
006614AF|mov     eax, off_80DB8C; "CUITextW"
006614B4|mov     edx, [edi]
006614B6|push    eax
006614B7|push    1020h
006614BC|mov     ecx, edi
006614BE|call    dword ptr [edx+7Ch]
006614C1|mov     edx, [edi]
006614C3|mov     esi, eax
006614C5|mov     eax, off_80DB8C; "CUITextW"
006614CA|push    eax
006614CB|push    1021h
006614D0|mov     ecx, edi
006614D2|call    dword ptr [edx+7Ch]
006614D5|mov     edx, [edi]
006614D7|mov     ebx, eax
006614D9|mov     eax, off_80DB8C; "CUITextW"
006614DE|push    eax
006614DF|push    1022h
006614E4|mov     ecx, edi
006614E6|call    dword ptr [edx+7Ch]
006614E9|mov     edx, [edi]
006614EB|mov     ebp, eax
006614ED|mov     eax, off_80DB8C; "CUITextW"
006614F2|push    eax
006614F3|push    1023h
006614F8|mov     ecx, edi
006614FA|call    dword ptr [edx+7Ch]
006614FD|mov     edx, [edi]
006614FF|mov     [esp+1188h+var_1174], eax
00661503|mov     eax, off_80DA58; "CUIButton"
00661508|push    eax
00661509|push    1002h
0066150E|mov     ecx, edi
00661510|call    dword ptr [edx+7Ch]
00661513|mov     eax, off_80DA5C; "CUIComboBox"
00661518|mov     edx, [edi]
0066151A|push    eax
0066151B|push    1030h
00661520|mov     ecx, edi
00661522|call    dword ptr [edx+7Ch]
00661525|mov     [esp+1188h+var_1178], eax
00661529|lea     eax, [esp+1188h+var_1168]
0066152D|call    sub_661670
00661532|push    esi
00661533|or      eax, 0FFFFFFFFh
00661536|xor     ecx, ecx
00661538|mov     edi, 800h
0066153D|lea     edx, [esp+118Ch+var_100C]
00661544|mov     [esp+118Ch+var_4], 1
0066154F|call    sub_6DFB60
00661554|mov     ecx, edx
00661556|push    ecx; String
00661557|call    _wcslen
0066155C|add     esp, 4
0066155F|push    eax
00661560|lea     eax, [esp+118Ch+var_100C]
00661567|lea     ecx, [esp+118Ch+var_1168]
0066156B|call    sub_402C90
00661570|push    ebx
00661571|or      eax, 0FFFFFFFFh
00661574|xor     ecx, ecx
00661576|lea     edx, [esp+118Ch+var_100C]
0066157D|call    sub_6DFB60
00661582|push    edx; String
00661583|call    _wcslen
00661588|add     esp, 4
0066158B|push    eax
0066158C|lea     eax, [esp+118Ch+var_100C]
00661593|lea     ecx, [esp+118Ch+var_114C]
00661597|call    sub_402C90
0066159C|push    ebp
0066159D|or      eax, 0FFFFFFFFh
006615A0|xor     ecx, ecx
006615A2|lea     edx, [esp+118Ch+var_100C]
006615A9|call    sub_6DFB60
006615AE|mov     eax, edx
006615B0|push    eax; String
006615B1|call    _wcslen
006615B6|add     esp, 4
006615B9|push    eax
006615BA|lea     eax, [esp+118Ch+var_100C]
006615C1|lea     ecx, [esp+118Ch+var_1130]
006615C5|call    sub_402C90
006615CA|mov     ecx, [esp+1188h+var_1174]
006615CE|push    ecx
006615CF|or      eax, 0FFFFFFFFh
006615D2|xor     ecx, ecx
006615D4|lea     edx, [esp+118Ch+var_100C]
006615DB|call    sub_6DFB60
006615E0|push    edx; String
006615E1|call    j___wtol
006615E6|mov     ecx, [esp+118Ch+var_1178]
006615EA|add     esp, 4
006615ED|mov     [esp+1188h+Value], eax
006615F1|call    sub_6CF450
006615F6|mov     ecx, dword_913E58
006615FC|neg     eax
006615FE|sbb     al, al
00661600|inc     al
00661602|lea     edx, [esp+1188h+var_1168]
00661606|mov     [esp+1188h+var_1110], al
0066160A|mov     eax, [ecx]
0066160C|push    edx
0066160D|call    dword ptr [eax+7Ch]
00661610|lea     esi, [esp+1188h+var_1168]
00661614|call    sub_6616A0
00661619|xor     eax, eax
0066161B|jmp     short loc_66164C
0066161D|mov     eax, dword_8E50C0
00661622|push    eax
00661623|mov     ecx, offset aDefault; "default"
00661628|call    Prof_Scope
0066162D|mov     edx, [edi]
0066162F|push    1
00661631|push    0
00661633|mov     ecx, edi
00661635|call    dword ptr [edx+30h]
00661638|mov     eax, [edi]
0066163A|push    1
0066163C|mov     ecx, edi
0066163E|call    dword ptr [eax]
00661640|xor     eax, eax
00661642|jmp     short loc_66164C
00661644|push    esi
00661645|mov     ecx, edi
00661647|call    sub_6DBEE0
0066164C|mov     ecx, [esp+1188h+var_C]
00661653|pop     edi
00661654|pop     esi
00661655|pop     ebp
00661656|pop     ebx
00661657|mov     large fs:0, ecx
0066165E|add     esp, 1178h
00661664|retn    4
