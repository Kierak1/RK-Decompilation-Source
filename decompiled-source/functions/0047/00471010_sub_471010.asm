00471010|push    0FFFFFFFFh
00471012|push    offset SEH_471010
00471017|mov     eax, large fs:0
0047101D|push    eax
0047101E|mov     eax, 18ECh
00471023|mov     large fs:0, esp
0047102A|call    __alloca_probe
0047102F|push    ebx
00471030|push    ebp
00471031|mov     ebp, [esp+1900h+arg_0]
00471038|cmp     dword ptr [ebp+10h], 12345604h
0047103F|push    esi
00471040|push    edi
00471041|mov     esi, ecx
00471043|jnz     loc_4713AB
00471049|mov     eax, [ebp+14h]
0047104C|cmp     eax, 10h
0047104F|jnz     loc_4711E8
00471055|lea     eax, [esp+1908h+Buffer]
0047105C|push    eax; lpBuffer
0047105D|push    800h; nBufferLength
00471062|call    ds:GetCurrentDirectoryA; KERNEL32
00471068|push    4Ch ; 'L'
0047106A|xor     ebx, ebx
0047106C|lea     ecx, [esp+190Ch+var_18F8]
00471070|push    ebx
00471071|push    ecx
00471072|call    sub_6B8180
00471077|lea     eax, [esp+1914h+Str]
0047107E|mov     edx, offset aCenterTga; "center.tga"
00471083|mov     edi, eax
00471085|add     esp, 0Ch
00471088|mov     [esp+1908h+Str], bl
0047108F|mov     cl, 63h ; 'c'
00471091|sub     edx, edi
00471093|mov     [eax], cl
00471095|mov     cl, [eax+edx+1]
00471099|inc     eax
0047109A|cmp     cl, bl
0047109C|jnz     short loc_471093
0047109E|mov     [eax], bl
004710A0|lea     eax, [esp+1908h+var_18F8]
004710A4|lea     edx, [esp+1908h+Str]
004710AB|push    eax; LPOPENFILENAMEA
004710AC|mov     [esp+190Ch+var_18F8.lStructSize], 4Ch ; 'L'
004710B4|mov     [esp+190Ch+var_18F8.hwndOwner], ebx
004710B8|mov     [esp+190Ch+var_18F8.hInstance], ebx
004710BC|mov     [esp+190Ch+var_18F8.lpstrFilter], offset aCenterTga_0; "center.tga" ...
004710C4|mov     [esp+190Ch+var_18F8.lpstrCustomFilter], ebx
004710C8|mov     [esp+190Ch+var_18F8.nMaxCustFilter], ebx
004710CC|mov     [esp+190Ch+var_18F8.nFilterIndex], 1
004710D4|mov     [esp+190Ch+var_18F8.lpstrFile], edx
004710D8|mov     [esp+190Ch+var_18F8.nMaxFile], 800h
004710E0|mov     [esp+190Ch+var_18F8.lpstrFileTitle], ebx
004710E4|mov     [esp+190Ch+var_18F8.nMaxFileTitle], ebx
004710E8|mov     [esp+190Ch+var_18F8.lpstrInitialDir], ebx
004710EC|mov     [esp+190Ch+var_18F8.lpstrTitle], ebx
004710F0|mov     [esp+190Ch+var_18F8.Flags], 1800h
004710F8|mov     [esp+190Ch+var_18F8.nFileOffset], bx
004710FD|mov     [esp+190Ch+var_18F8.nFileExtension], bx
00471102|mov     [esp+190Ch+var_18F8.lpstrDefExt], ebx
00471106|mov     [esp+190Ch+var_18F8.lCustData], ebx
0047110A|mov     [esp+190Ch+var_18F8.lpfnHook], ebx
0047110E|mov     [esp+190Ch+var_18F8.lpTemplateName], ebx
00471112|call    ds:GetOpenFileNameA; comdlg32
00471118|test    eax, eax
0047111A|jz      loc_4711CD
00471120|mov     eax, off_80DB8C; "CUITextW"
00471125|mov     edx, [esi]
00471127|push    eax
00471128|push    20h ; ' '
0047112A|mov     ecx, esi
0047112C|call    dword ptr [edx+7Ch]
0047112F|movzx   ecx, [esp+1908h+var_18F8.nFileOffset]
00471134|push    1
00471136|lea     edx, [esp+190Ch+Str]
0047113D|push    edx
0047113E|mov     [esp+ecx+1910h+Str], bl
00471145|call    sub_6DFDC0
0047114A|lea     eax, [esp+1908h+Str]
00471151|lea     edx, [eax+1]
00471154|mov     cl, [eax]
00471156|inc     eax
00471157|cmp     cl, bl
00471159|jnz     short loc_471154
0047115B|sub     eax, edx
0047115D|mov     [esp+eax+1908h+var_180D], bl
00471164|lea     eax, [esp+1908h+Str]
0047116B|push    5Ch ; '\'; Ch
0047116D|push    eax; Str
0047116E|call    _strrchr
00471173|add     esp, 8
00471176|cmp     eax, ebx
00471178|jnz     short loc_471190
0047117A|lea     ecx, [esp+1908h+Str]
00471181|push    2Fh ; '/'; Ch
00471183|push    ecx; Str
00471184|call    _strrchr
00471189|add     esp, 8
0047118C|cmp     eax, ebx
0047118E|jz      short loc_4711D3
00471190|inc     eax
00471191|lea     edx, [esp+1908h+var_188C]
00471195|call    sub_6B8320
0047119A|mov     eax, off_80DB8C; "CUITextW"
0047119F|mov     edx, [esi]
004711A1|push    eax
004711A2|push    21h ; '!'
004711A4|mov     ecx, esi
004711A6|call    dword ptr [edx+7Ch]
004711A9|push    1
004711AB|lea     ecx, [esp+190Ch+var_188C]
004711B2|push    ecx
004711B3|call    sub_6DFDC0
004711B8|lea     edx, [esp+1908h+Buffer]
004711BF|push    edx; lpPathName
004711C0|call    ds:SetCurrentDirectoryA; KERNEL32
004711C6|xor     eax, eax
004711C8|jmp     loc_471558
004711CD|call    ds:CommDlgExtendedError; comdlg32
004711D3|lea     edx, [esp+1908h+Buffer]
004711DA|push    edx; lpPathName
004711DB|call    ds:SetCurrentDirectoryA; KERNEL32
004711E1|xor     eax, eax
004711E3|jmp     loc_471558
004711E8|cmp     eax, 10082h
004711ED|jnz     short loc_4711F4
004711EF|call    sub_4706E0
004711F4|mov     eax, [ebp+14h]
004711F7|cmp     eax, 11h
004711FA|jnz     short loc_471272
004711FC|mov     eax, dword_8E50C0
00471201|push    eax
00471202|mov     ecx, offset aWait; "wait"
00471207|call    Prof_Scope
0047120C|mov     ecx, esi
0047120E|call    sub_472030
00471213|test    al, al
00471215|jz      loc_471393
0047121B|mov     eax, off_80DA64; "CUIControl"
00471220|mov     edx, [esi]
00471222|push    eax
00471223|push    11h
00471225|mov     ecx, esi
00471227|call    dword ptr [edx+7Ch]
0047122A|mov     edi, eax
0047122C|test    edi, edi
0047122E|jz      short loc_471244
00471230|mov     ebx, [edi]
00471232|push    1
00471234|mov     ecx, edi
00471236|call    dword ptr [ebx+0Ch]
00471239|or      eax, 200h
0047123E|push    eax
0047123F|mov     ecx, edi
00471241|call    dword ptr [ebx+10h]
00471244|mov     eax, [esi+70h]
00471247|test    eax, eax
00471249|jz      short loc_471262
0047124B|mov     eax, [esi+64h]
0047124E|test    eax, eax
00471250|jz      short loc_471262
00471252|mov     bl, 1
00471254|push    12h
00471256|mov     ecx, esi
00471258|call    sub_470FC0
0047125D|jmp     loc_471393
00471262|xor     bl, bl
00471264|push    12h
00471266|mov     ecx, esi
00471268|call    sub_470FC0
0047126D|jmp     loc_471393
00471272|cmp     eax, 12h
00471275|jnz     loc_47134E
0047127B|push    esi
0047127C|call    sub_473D40
00471281|test    al, al
00471283|jnz     short loc_4712F5
00471285|push    0
00471287|push    offset off_80A0A0; "List"
0047128C|push    0
0047128E|push    1002h
00471293|sub     esp, 1Ch
00471296|mov     ecx, esp
00471298|mov     [esp+1934h+var_18F8.pvReserved], esp
0047129F|push    offset aTheFieldsMarke; "The fields marked with ?? are not fille"...
004712A4|call    sub_401DF0
004712A9|lea     esi, [esp+1934h+var_18F8.dwReserved]
004712B0|call    sub_44D400
004712B5|add     esp, 1Ch
004712B8|mov     [esp+1918h+var_4], 0
004712C3|cmp     dword ptr [eax+18h], 10h
004712C7|jb      short loc_4712CE
004712C9|mov     eax, [eax+4]
004712CC|jmp     short loc_4712D1
004712CE|add     eax, 4
004712D1|mov     ecx, dword_9141C4
004712D7|push    eax
004712D8|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
004712DD|call    sub_6DAA60
004712E2|add     esp, 18h
004712E5|lea     ecx, [esp+1908h+var_18F8.dwReserved]; void *
004712E9|call    sub_4018E0
004712EE|xor     eax, eax
004712F0|jmp     loc_471558
004712F5|mov     eax, off_80DA64; "CUIControl"
004712FA|mov     edx, [esi]
004712FC|push    eax
004712FD|push    13h
004712FF|mov     ecx, esi
00471301|call    dword ptr [edx+7Ch]
00471304|mov     edi, eax
00471306|test    edi, edi
00471308|jz      short loc_47131E
0047130A|mov     ebx, [edi]
0047130C|push    1
0047130E|mov     ecx, edi
00471310|call    dword ptr [ebx+0Ch]
00471313|and     eax, 0FFFFFDFFh
00471318|push    eax
00471319|mov     ecx, edi
0047131B|call    dword ptr [ebx+10h]
0047131E|mov     eax, off_80DA64; "CUIControl"
00471323|mov     edx, [esi]
00471325|push    eax
00471326|push    12h
00471328|mov     ecx, esi
0047132A|call    dword ptr [edx+7Ch]
0047132D|mov     esi, eax
0047132F|test    esi, esi
00471331|jz      short loc_471347
00471333|mov     edi, [esi]
00471335|push    1
00471337|mov     ecx, esi
00471339|call    dword ptr [edi+0Ch]
0047133C|or      eax, 200h
00471341|push    eax
00471342|mov     ecx, esi
00471344|call    dword ptr [edi+10h]
00471347|xor     eax, eax
00471349|jmp     loc_471558
0047134E|cmp     eax, 13h
00471351|jnz     short loc_4713AB
00471353|mov     ecx, dword_8E50C0
00471359|push    ecx
0047135A|mov     ecx, offset aWait; "wait"
0047135F|call    Prof_Scope
00471364|push    esi
00471365|call    loc_474AD0
0047136A|mov     eax, off_80DA64; "CUIControl"
0047136F|mov     edx, [esi]
00471371|push    eax
00471372|push    13h
00471374|mov     ecx, esi
00471376|call    dword ptr [edx+7Ch]
00471379|mov     esi, eax
0047137B|test    esi, esi
0047137D|jz      short loc_471393
0047137F|mov     edi, [esi]
00471381|push    1
00471383|mov     ecx, esi
00471385|call    dword ptr [edi+0Ch]
00471388|or      eax, 200h
0047138D|push    eax
0047138E|mov     ecx, esi
00471390|call    dword ptr [edi+10h]
00471393|mov     ecx, dword_8E50C0
00471399|push    ecx
0047139A|mov     ecx, offset aDefault; "default"
0047139F|call    Prof_Scope
004713A4|xor     eax, eax
004713A6|jmp     loc_471558
004713AB|cmp     dword ptr [ebp+10h], 2BABDE1h
004713B2|jnz     loc_4714FB
004713B8|mov     eax, [ebp+0Ch]
004713BB|xor     ebx, ebx
004713BD|cmp     eax, ebx
004713BF|jz      loc_4714BE
004713C5|mov     ecx, eax
004713C7|mov     edx, [ecx]
004713C9|call    dword ptr [edx+1Ch]
004713CC|cmp     eax, 20h ; ' '
004713CF|jnz     loc_4714BE
004713D5|mov     edi, [esi+64h]
004713D8|cmp     edi, ebx
004713DA|jz      short loc_4713EE
004713DC|push    edi
004713DD|call    sub_5CC820
004713E2|push    edi; Block
004713E3|call    j__free
004713E8|add     esp, 4
004713EB|mov     [esi+64h], ebx
004713EE|mov     edi, [esi+68h]
004713F1|cmp     edi, ebx
004713F3|jz      short loc_471407
004713F5|push    edi
004713F6|call    sub_5CC820
004713FB|push    edi; Block
004713FC|call    j__free
00471401|add     esp, 4
00471404|mov     [esi+68h], ebx
00471407|mov     ecx, off_80DB8C; "CUITextW"
0047140D|mov     eax, [esi]
0047140F|push    ecx
00471410|push    20h ; ' '
00471412|mov     ecx, esi
00471414|call    dword ptr [eax+7Ch]
00471417|mov     ecx, [eax+0A8h]
0047141D|mov     eax, off_80DA64; "CUIControl"
00471422|mov     edx, [esi]
00471424|push    eax
00471425|cmp     ecx, ebx
00471427|push    11h
00471429|mov     ecx, esi
0047142B|jbe     short loc_471446
0047142D|call    dword ptr [edx+7Ch]
00471430|mov     edi, eax
00471432|cmp     edi, ebx
00471434|jz      short loc_471463
00471436|mov     ebx, [edi]
00471438|push    1
0047143A|mov     ecx, edi
0047143C|call    dword ptr [ebx+0Ch]
0047143F|and     eax, 0FFFFFDFFh
00471444|jmp     short loc_47145D
00471446|call    dword ptr [edx+7Ch]
00471449|mov     edi, eax
0047144B|cmp     edi, ebx
0047144D|jz      short loc_471463
0047144F|mov     ebx, [edi]
00471451|push    1
00471453|mov     ecx, edi
00471455|call    dword ptr [ebx+0Ch]
00471458|or      eax, 200h
0047145D|mov     ecx, edi
0047145F|push    eax
00471460|call    dword ptr [ebx+10h]
00471463|mov     eax, off_80DA64; "CUIControl"
00471468|mov     edx, [esi]
0047146A|push    eax
0047146B|push    12h
0047146D|mov     ecx, esi
0047146F|call    dword ptr [edx+7Ch]
00471472|mov     edi, eax
00471474|test    edi, edi
00471476|jz      short loc_47148C
00471478|mov     ebx, [edi]
0047147A|push    1
0047147C|mov     ecx, edi
0047147E|call    dword ptr [ebx+0Ch]
00471481|or      eax, 200h
00471486|push    eax
00471487|mov     ecx, edi
00471489|call    dword ptr [ebx+10h]
0047148C|mov     eax, off_80DA64; "CUIControl"
00471491|mov     edx, [esi]
00471493|push    eax
00471494|push    13h
00471496|mov     ecx, esi
00471498|call    dword ptr [edx+7Ch]
0047149B|mov     edi, eax
0047149D|test    edi, edi
0047149F|jz      short loc_4714B5
004714A1|mov     ebx, [edi]
004714A3|push    1
004714A5|mov     ecx, edi
004714A7|call    dword ptr [ebx+0Ch]
004714AA|or      eax, 200h
004714AF|push    eax
004714B0|mov     ecx, edi
004714B2|call    dword ptr [ebx+10h]
004714B5|mov     edi, esi
004714B7|call    sub_470F50
004714BC|jmp     short loc_4714FB
004714BE|cmp     [esi+64h], ebx
004714C1|jz      short loc_4714FB
004714C3|cmp     [esi+70h], ebx
004714C6|setnz   bl
004714C9|push    12h
004714CB|mov     ecx, esi
004714CD|call    sub_470FC0
004714D2|mov     eax, off_80DA64; "CUIControl"
004714D7|mov     edx, [esi]
004714D9|push    eax
004714DA|push    13h
004714DC|mov     ecx, esi
004714DE|call    dword ptr [edx+7Ch]
004714E1|mov     edi, eax
004714E3|test    edi, edi
004714E5|jz      short loc_4714FB
004714E7|mov     ebx, [edi]
004714E9|push    1
004714EB|mov     ecx, edi
004714ED|call    dword ptr [ebx+0Ch]
004714F0|or      eax, 200h
004714F5|push    eax
004714F6|mov     ecx, edi
004714F8|call    dword ptr [ebx+10h]
004714FB|cmp     dword ptr [ebp+10h], 1A000004h
00471502|jnz     short loc_471550
00471504|mov     eax, off_80DA5C; "CUIComboBox"
00471509|mov     edx, [esi]
0047150B|push    eax
0047150C|push    14h
0047150E|mov     ecx, esi
00471510|call    dword ptr [edx+7Ch]
00471513|mov     ecx, [eax+68h]
00471516|mov     edx, [ecx+70h]
00471519|cmp     edx, [ecx+5Ch]
0047151C|jnb     short loc_471533
0047151E|mov     eax, ecx
00471520|mov     ecx, [eax+70h]
00471523|mov     edx, [eax+98h]
00471529|lea     ecx, [ecx+ecx*4]
0047152C|mov     eax, [edx+ecx*4+0Ch]
00471530|mov     [esi+70h], eax
00471533|mov     eax, [esi+70h]
00471536|test    eax, eax
00471538|jz      short loc_471545
0047153A|mov     eax, [esi+64h]
0047153D|test    eax, eax
0047153F|jz      short loc_471545
00471541|mov     bl, 1
00471543|jmp     short loc_471547
00471545|xor     bl, bl
00471547|push    12h
00471549|mov     ecx, esi
0047154B|call    sub_470FC0
00471550|push    ebp
00471551|mov     ecx, esi
00471553|call    sub_6DBEE0
00471558|mov     ecx, [esp+1908h+var_C]
0047155F|pop     edi
00471560|pop     esi
00471561|pop     ebp
00471562|mov     large fs:0, ecx
00471569|pop     ebx
0047156A|add     esp, 18F8h
00471570|retn    4
