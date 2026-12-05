0047B470|push    0FFFFFFFFh
0047B472|push    offset SEH_47B470
0047B477|mov     eax, large fs:0
0047B47D|push    eax
0047B47E|mov     eax, 1CF0h
0047B483|mov     large fs:0, esp
0047B48A|call    __alloca_probe
0047B48F|push    ebx
0047B490|push    ebp
0047B491|push    esi
0047B492|push    edi
0047B493|mov     edi, [esp+1D0Ch+arg_0]
0047B49A|cmp     dword ptr [edi+10h], 12345604h
0047B4A1|mov     esi, ecx
0047B4A3|jnz     loc_47B845
0047B4A9|mov     eax, [edi+14h]
0047B4AC|cmp     eax, 100h
0047B4B1|jnz     loc_47B65A
0047B4B7|lea     eax, [esp+1D0Ch+Buffer]
0047B4BE|push    eax; lpBuffer
0047B4BF|push    800h; nBufferLength
0047B4C4|call    ds:GetCurrentDirectoryA; KERNEL32
0047B4CA|push    4Ch ; 'L'
0047B4CC|xor     ebx, ebx
0047B4CE|lea     ecx, [esp+1D10h+var_1CF4]
0047B4D2|push    ebx
0047B4D3|push    ecx
0047B4D4|call    sub_6B8180
0047B4D9|lea     eax, [esp+1D18h+Str]
0047B4E0|mov     edx, offset aCenterTga; "center.tga"
0047B4E5|mov     edi, eax
0047B4E7|add     esp, 0Ch
0047B4EA|mov     [esp+1D0Ch+Str], bl
0047B4F1|mov     cl, 63h ; 'c'
0047B4F3|sub     edx, edi
0047B4F5|mov     [eax], cl
0047B4F7|mov     cl, [edx+eax+1]
0047B4FB|inc     eax
0047B4FC|cmp     cl, bl
0047B4FE|jnz     short loc_47B4F5
0047B500|mov     [eax], bl
0047B502|lea     eax, [esp+1D0Ch+var_1CF4]
0047B506|lea     edx, [esp+1D0Ch+Str]
0047B50D|push    eax; LPOPENFILENAMEA
0047B50E|mov     [esp+1D10h+var_1CF4.lStructSize], 4Ch ; 'L'
0047B516|mov     [esp+1D10h+var_1CF4.hwndOwner], ebx
0047B51A|mov     [esp+1D10h+var_1CF4.hInstance], ebx
0047B51E|mov     [esp+1D10h+var_1CF4.lpstrFilter], offset aCenterTga_0; "center.tga" ...
0047B526|mov     [esp+1D10h+var_1CF4.lpstrCustomFilter], ebx
0047B52A|mov     [esp+1D10h+var_1CF4.nMaxCustFilter], ebx
0047B52E|mov     [esp+1D10h+var_1CF4.nFilterIndex], 1
0047B536|mov     [esp+1D10h+var_1CF4.lpstrFile], edx
0047B53A|mov     [esp+1D10h+var_1CF4.nMaxFile], 800h
0047B542|mov     [esp+1D10h+var_1CF4.lpstrFileTitle], ebx
0047B546|mov     [esp+1D10h+var_1CF4.nMaxFileTitle], ebx
0047B54A|mov     [esp+1D10h+var_1CF4.lpstrInitialDir], ebx
0047B54E|mov     [esp+1D10h+var_1CF4.lpstrTitle], ebx
0047B552|mov     [esp+1D10h+var_1CF4.Flags], 1800h
0047B55A|mov     [esp+1D10h+var_1CF4.nFileOffset], bx
0047B55F|mov     [esp+1D10h+var_1CF4.nFileExtension], bx
0047B564|mov     [esp+1D10h+var_1CF4.lpstrDefExt], ebx
0047B568|mov     [esp+1D10h+var_1CF4.lCustData], ebx
0047B56C|mov     [esp+1D10h+var_1CF4.lpfnHook], ebx
0047B570|mov     [esp+1D10h+var_1CF4.lpTemplateName], ebx
0047B574|call    ds:GetOpenFileNameA; comdlg32
0047B57A|test    eax, eax
0047B57C|jz      loc_47B63F
0047B582|mov     eax, off_80DB8C; "CUITextW"
0047B587|mov     edx, [esi]
0047B589|push    eax
0047B58A|push    200h
0047B58F|mov     ecx, esi
0047B591|call    dword ptr [edx+7Ch]
0047B594|movzx   ecx, [esp+1D0Ch+var_1CF4.nFileOffset]
0047B599|push    1
0047B59B|lea     edx, [esp+1D10h+Str]
0047B5A2|push    edx
0047B5A3|mov     [esp+ecx+1D14h+Str], bl
0047B5AA|call    sub_6DFDC0
0047B5AF|lea     eax, [esp+1D0Ch+Str]
0047B5B6|lea     edx, [eax+1]
0047B5B9|lea     esp, [esp+0]
0047B5C0|mov     cl, [eax]
0047B5C2|inc     eax
0047B5C3|cmp     cl, bl
0047B5C5|jnz     short loc_47B5C0
0047B5C7|sub     eax, edx
0047B5C9|mov     [esp+eax+1D0Ch+var_180D], bl
0047B5D0|lea     eax, [esp+1D0Ch+Str]
0047B5D7|push    5Ch ; '\'; Ch
0047B5D9|push    eax; Str
0047B5DA|call    _strrchr
0047B5DF|add     esp, 8
0047B5E2|cmp     eax, ebx
0047B5E4|jnz     short loc_47B5FC
0047B5E6|lea     ecx, [esp+1D0Ch+Str]
0047B5ED|push    2Fh ; '/'; Ch
0047B5EF|push    ecx; Str
0047B5F0|call    _strrchr
0047B5F5|add     esp, 8
0047B5F8|cmp     eax, ebx
0047B5FA|jz      short loc_47B645
0047B5FC|inc     eax
0047B5FD|lea     edx, [esp+1D0Ch+var_1C8C]
0047B604|call    sub_6B8320
0047B609|mov     eax, off_80DB8C; "CUITextW"
0047B60E|mov     edx, [esi]
0047B610|push    eax
0047B611|push    201h
0047B616|mov     ecx, esi
0047B618|call    dword ptr [edx+7Ch]
0047B61B|push    1
0047B61D|lea     ecx, [esp+1D10h+var_1C8C]
0047B624|push    ecx
0047B625|call    sub_6DFDC0
0047B62A|lea     edx, [esp+1D0Ch+Buffer]
0047B631|push    edx; lpPathName
0047B632|call    ds:SetCurrentDirectoryA; KERNEL32
0047B638|xor     eax, eax
0047B63A|jmp     loc_47BC22
0047B63F|call    ds:CommDlgExtendedError; comdlg32
0047B645|lea     edx, [esp+1D0Ch+Buffer]
0047B64C|push    edx; lpPathName
0047B64D|call    ds:SetCurrentDirectoryA; KERNEL32
0047B653|xor     eax, eax
0047B655|jmp     loc_47BC22
0047B65A|cmp     eax, 10082h
0047B65F|jnz     short loc_47B666
0047B661|call    sub_4798F0
0047B666|mov     eax, [edi+14h]
0047B669|cmp     eax, 101h
0047B66E|jnz     loc_47B700
0047B674|mov     eax, dword_8E50C0
0047B679|push    eax
0047B67A|mov     ecx, offset aWait; "wait"
0047B67F|call    Prof_Scope
0047B684|push    esi
0047B685|call    sub_47BC50
0047B68A|test    al, al
0047B68C|jz      short loc_47B6E8
0047B68E|mov     eax, off_80DA64; "CUIControl"
0047B693|mov     edx, [esi]
0047B695|push    eax
0047B696|push    102h
0047B69B|mov     ecx, esi
0047B69D|call    dword ptr [edx+7Ch]
0047B6A0|mov     edi, eax
0047B6A2|xor     ebx, ebx
0047B6A4|cmp     edi, ebx
0047B6A6|jz      short loc_47B6BC
0047B6A8|mov     ebp, [edi]
0047B6AA|push    1
0047B6AC|mov     ecx, edi
0047B6AE|call    dword ptr [ebp+0Ch]
0047B6B1|and     eax, 0FFFFFDFFh
0047B6B6|push    eax
0047B6B7|mov     ecx, edi
0047B6B9|call    dword ptr [ebp+10h]
0047B6BC|mov     eax, off_80DA64; "CUIControl"
0047B6C1|mov     edx, [esi]
0047B6C3|push    eax
0047B6C4|push    101h
0047B6C9|mov     ecx, esi
0047B6CB|call    dword ptr [edx+7Ch]
0047B6CE|mov     esi, eax
0047B6D0|cmp     esi, ebx
0047B6D2|jz      short loc_47B6E8
0047B6D4|mov     edi, [esi]
0047B6D6|push    1
0047B6D8|mov     ecx, esi
0047B6DA|call    dword ptr [edi+0Ch]
0047B6DD|or      eax, 200h
0047B6E2|push    eax
0047B6E3|mov     ecx, esi
0047B6E5|call    dword ptr [edi+10h]
0047B6E8|mov     ecx, dword_8E50C0
0047B6EE|push    ecx
0047B6EF|mov     ecx, offset aDefault; "default"
0047B6F4|call    Prof_Scope
0047B6F9|xor     eax, eax
0047B6FB|jmp     loc_47BC22
0047B700|cmp     eax, 102h
0047B705|jnz     loc_47B7DF
0047B70B|push    esi
0047B70C|call    sub_47CC20
0047B711|test    al, al
0047B713|jnz     short loc_47B77E
0047B715|xor     ebx, ebx
0047B717|push    ebx
0047B718|push    offset off_80A0A0; "List"
0047B71D|push    ebx
0047B71E|push    1002h
0047B723|sub     esp, 1Ch
0047B726|mov     ecx, esp
0047B728|mov     [esp+1D38h+var_1CF8], esp
0047B72C|push    offset aTheFieldsMarke; "The fields marked with ?? are not fille"...
0047B731|call    sub_401DF0
0047B736|lea     esi, [esp+1D38h+var_1CF4.pvReserved]
0047B73D|call    sub_44D400
0047B742|add     esp, 1Ch
0047B745|mov     [esp+1D1Ch+var_4], ebx
0047B74C|cmp     dword ptr [eax+18h], 10h
0047B750|jb      short loc_47B757
0047B752|mov     eax, [eax+4]
0047B755|jmp     short loc_47B75A
0047B757|add     eax, 4
0047B75A|mov     ecx, dword_9141C4
0047B760|push    eax
0047B761|push    offset aEditoriniOkmsg; "editorini/OkMsgBox.ini"
0047B766|call    sub_6DAA60
0047B76B|add     esp, 18h
0047B76E|lea     ecx, [esp+1D0Ch+var_1CF4.pvReserved]; void *
0047B772|call    sub_4018E0
0047B777|xor     eax, eax
0047B779|jmp     loc_47BC22
0047B77E|mov     eax, off_80DA64; "CUIControl"
0047B783|mov     edx, [esi]
0047B785|push    eax
0047B786|push    103h
0047B78B|mov     ecx, esi
0047B78D|call    dword ptr [edx+7Ch]
0047B790|mov     edi, eax
0047B792|xor     ebx, ebx
0047B794|cmp     edi, ebx
0047B796|jz      short loc_47B7AC
0047B798|mov     ebp, [edi]
0047B79A|push    1
0047B79C|mov     ecx, edi
0047B79E|call    dword ptr [ebp+0Ch]
0047B7A1|and     eax, 0FFFFFDFFh
0047B7A6|push    eax
0047B7A7|mov     ecx, edi
0047B7A9|call    dword ptr [ebp+10h]
0047B7AC|mov     eax, off_80DA64; "CUIControl"
0047B7B1|mov     edx, [esi]
0047B7B3|push    eax
0047B7B4|push    102h
0047B7B9|mov     ecx, esi
0047B7BB|call    dword ptr [edx+7Ch]
0047B7BE|mov     esi, eax
0047B7C0|cmp     esi, ebx
0047B7C2|jz      short loc_47B7D8
0047B7C4|mov     edi, [esi]
0047B7C6|push    1
0047B7C8|mov     ecx, esi
0047B7CA|call    dword ptr [edi+0Ch]
0047B7CD|or      eax, 200h
0047B7D2|push    eax
0047B7D3|mov     ecx, esi
0047B7D5|call    dword ptr [edi+10h]
0047B7D8|xor     eax, eax
0047B7DA|jmp     loc_47BC22
0047B7DF|cmp     eax, 103h
0047B7E4|jnz     short loc_47B845
0047B7E6|mov     ecx, dword_8E50C0
0047B7EC|push    ecx
0047B7ED|mov     ecx, offset aWait; "wait"
0047B7F2|call    Prof_Scope
0047B7F7|push    esi
0047B7F8|call    sub_47D730
0047B7FD|test    al, al
0047B7FF|jz      short loc_47B82D
0047B801|mov     eax, off_80DA64; "CUIControl"
0047B806|mov     edx, [esi]
0047B808|push    eax
0047B809|push    103h
0047B80E|mov     ecx, esi
0047B810|call    dword ptr [edx+7Ch]
0047B813|mov     esi, eax
0047B815|test    esi, esi
0047B817|jz      short loc_47B82D
0047B819|mov     edi, [esi]
0047B81B|push    1
0047B81D|mov     ecx, esi
0047B81F|call    dword ptr [edi+0Ch]
0047B822|or      eax, 200h
0047B827|push    eax
0047B828|mov     ecx, esi
0047B82A|call    dword ptr [edi+10h]
0047B82D|mov     ecx, dword_8E50C0
0047B833|push    ecx
0047B834|mov     ecx, offset aDefault; "default"
0047B839|call    Prof_Scope
0047B83E|xor     eax, eax
0047B840|jmp     loc_47BC22
0047B845|mov     eax, [edi+10h]
0047B848|xor     ebx, ebx
0047B84A|cmp     eax, 2BABDE1h
0047B84F|jnz     def_47B99F; jumptable 0047B99F default case
0047B855|mov     eax, [edi+0Ch]
0047B858|cmp     eax, ebx
0047B85A|jz      loc_47B925
0047B860|mov     ecx, eax
0047B862|mov     edx, [ecx]
0047B864|call    dword ptr [edx+1Ch]
0047B867|mov     ebp, eax
0047B869|cmp     ebp, 200h
0047B86F|mov     [esp+1D0Ch+var_1CF8], ebp
0047B873|jnz     loc_47B92B
0047B879|mov     edi, [esi+64h]
0047B87C|cmp     edi, ebx
0047B87E|jz      short loc_47B892
0047B880|push    edi
0047B881|call    sub_5CC820
0047B886|push    edi; Block
0047B887|call    j__free
0047B88C|add     esp, 4
0047B88F|mov     [esi+64h], ebx
0047B892|mov     ecx, off_80DA5C; "CUIComboBox"
0047B898|mov     eax, [esi]
0047B89A|push    ecx
0047B89B|push    300h
0047B8A0|mov     ecx, esi
0047B8A2|mov     [esp+1D14h+var_1CF9], bl
0047B8A6|call    dword ptr [eax+7Ch]
0047B8A9|mov     ecx, [eax+68h]
0047B8AC|mov     edx, [ecx+70h]
0047B8AF|cmp     edx, [ecx+5Ch]
0047B8B2|jnb     short loc_47B8CD
0047B8B4|mov     eax, ecx
0047B8B6|mov     ecx, [eax+70h]
0047B8B9|mov     edx, [eax+98h]
0047B8BF|lea     ecx, [ecx+ecx*4]
0047B8C2|cmp     [edx+ecx*4+0Ch], ebx
0047B8C6|jz      short loc_47B8CD
0047B8C8|mov     [esp+1D0Ch+var_1CF9], 1
0047B8CD|mov     ecx, esi
0047B8CF|call    sub_47ACF0
0047B8D4|mov     ecx, off_80DB8C; "CUITextW"
0047B8DA|mov     eax, [esi]
0047B8DC|push    ecx
0047B8DD|push    200h
0047B8E2|mov     ecx, esi
0047B8E4|call    dword ptr [eax+7Ch]
0047B8E7|cmp     [eax+0A8h], ebx
0047B8ED|jbe     loc_47B990
0047B8F3|cmp     [esp+1D0Ch+var_1CF9], bl
0047B8F7|jz      loc_47B990
0047B8FD|mov     eax, off_80DA64; "CUIControl"
0047B902|mov     edx, [esi]
0047B904|push    eax
0047B905|push    101h
0047B90A|mov     ecx, esi
0047B90C|call    dword ptr [edx+7Ch]
0047B90F|mov     edi, eax
0047B911|cmp     edi, ebx
0047B913|jz      short loc_47B990
0047B915|mov     ebp, [edi]
0047B917|push    1
0047B919|mov     ecx, edi
0047B91B|call    dword ptr [ebp+0Ch]
0047B91E|and     eax, 0FFFFFDFFh
0047B923|jmp     short loc_47B986
0047B925|mov     [esp+1D0Ch+var_1CF8], ebx
0047B929|mov     ebp, ebx
0047B92B|cmp     [esi+64h], ebx
0047B92E|jz      short loc_47B990
0047B930|mov     eax, off_80DA64; "CUIControl"
0047B935|mov     edx, [esi]
0047B937|push    eax
0047B938|push    102h
0047B93D|mov     ecx, esi
0047B93F|call    dword ptr [edx+7Ch]
0047B942|mov     edi, eax
0047B944|cmp     edi, ebx
0047B946|jz      short loc_47B960
0047B948|mov     ebp, [edi]
0047B94A|push    1
0047B94C|mov     ecx, edi
0047B94E|call    dword ptr [ebp+0Ch]
0047B951|and     eax, 0FFFFFDFFh
0047B956|push    eax
0047B957|mov     ecx, edi
0047B959|call    dword ptr [ebp+10h]
0047B95C|mov     ebp, [esp+1D0Ch+var_1CF8]
0047B960|mov     eax, off_80DA64; "CUIControl"
0047B965|mov     edx, [esi]
0047B967|push    eax
0047B968|push    103h
0047B96D|mov     ecx, esi
0047B96F|call    dword ptr [edx+7Ch]
0047B972|mov     edi, eax
0047B974|cmp     edi, ebx
0047B976|jz      short loc_47B990
0047B978|mov     ebp, [edi]
0047B97A|push    1
0047B97C|mov     ecx, edi
0047B97E|call    dword ptr [ebp+0Ch]
0047B981|or      eax, 200h
0047B986|mov     ecx, edi
0047B988|push    eax
0047B989|call    dword ptr [ebp+10h]
0047B98C|mov     ebp, [esp+1D0Ch+var_1CF8]
0047B990|lea     eax, [ebp-500h]; switch 4 cases
0047B996|cmp     eax, 3
0047B999|ja      def_47B99F; jumptable 0047B99F default case
0047B99F|jmp     ds:jpt_47B99F[eax*4]; switch jump
0047B9A6|mov     eax, off_80DB8C; jumptable 0047B99F cases 1281,1283
0047B9AB|mov     edx, [esi]
0047B9AD|push    eax
0047B9AE|push    ebp
0047B9AF|mov     ecx, esi
0047B9B1|call    dword ptr [edx+7Ch]
0047B9B4|mov     edx, [esi]
0047B9B6|mov     edi, eax
0047B9B8|mov     eax, off_80DB8C; "CUITextW"
0047B9BD|push    eax
0047B9BE|lea     ecx, [ebp-1]
0047B9C1|push    ecx
0047B9C2|mov     ecx, esi
0047B9C4|call    dword ptr [edx+7Ch]
0047B9C7|push    80h
0047B9CC|lea     edx, [esp+1D10h+String]
0047B9D3|push    edx
0047B9D4|mov     [esp+1D14h+var_1CF8], eax
0047B9D8|call    sub_6DFC10
0047B9DD|lea     eax, [esp+1D0Ch+String]
0047B9E4|push    eax; String
0047B9E5|call    j__atol
0047B9EA|mov     ecx, eax
0047B9EC|add     esp, 4
0047B9EF|cmp     ecx, ebx
0047B9F1|jz      def_47B99F; jumptable 0047B99F default case
0047B9F7|cmp     ebp, 501h
0047B9FD|jnz     short loc_47BA4C
0047B9FF|mov     eax, [esi+64h]
0047BA02|cmp     eax, ebx
0047BA04|jz      loc_47B83E
0047BA0A|mov     eax, [eax+0E14h]
0047BA10|cmp     eax, ebx
0047BA12|jz      loc_47B83E
0047BA18|mov     eax, [eax+18h]
0047BA1B|sub     eax, 2
0047BA1E|imul    eax, 3E8h
0047BA24|cdq
0047BA25|idiv    ecx
0047BA27|lea     ecx, [esp+1D0Ch+String]
0047BA2E|push    eax
0047BA2F|push    offset aD; "%d"
0047BA34|push    ecx; Buffer
0047BA35|call    _sprintf
0047BA3A|add     esp, 0Ch
0047BA3D|push    1
0047BA3F|lea     eax, [esp+1D10h+String]
0047BA46|push    eax
0047BA47|jmp     loc_47BB4C
0047BA4C|mov     eax, [esi+74h]
0047BA4F|cmp     eax, ebx
0047BA51|jz      loc_47B83E
0047BA57|imul    eax, 3E8h
0047BA5D|xor     edx, edx
0047BA5F|div     ecx
0047BA61|lea     edx, [esp+1D0Ch+String]
0047BA68|push    eax
0047BA69|push    offset aD; "%d"
0047BA6E|push    edx; Buffer
0047BA6F|call    _sprintf
0047BA74|add     esp, 0Ch
0047BA77|push    1
0047BA79|lea     eax, [esp+1D10h+String]
0047BA80|push    eax
0047BA81|jmp     loc_47BB4C
0047BA86|mov     eax, off_80DB8C; jumptable 0047B99F cases 1280,1282
0047BA8B|mov     edx, [esi]
0047BA8D|push    eax
0047BA8E|lea     ecx, [ebp+1]
0047BA91|push    ecx
0047BA92|mov     ecx, esi
0047BA94|call    dword ptr [edx+7Ch]
0047BA97|mov     edx, [esi]
0047BA99|mov     [esp+1D0Ch+var_1CF8], eax
0047BA9D|mov     eax, off_80DB8C; "CUITextW"
0047BAA2|push    eax
0047BAA3|push    ebp
0047BAA4|mov     ecx, esi
0047BAA6|call    dword ptr [edx+7Ch]
0047BAA9|push    80h
0047BAAE|lea     ecx, [esp+1D10h+String]
0047BAB5|push    ecx
0047BAB6|mov     edi, eax
0047BAB8|call    sub_6DFC10
0047BABD|lea     edx, [esp+1D0Ch+String]
0047BAC4|push    edx; String
0047BAC5|call    j__atol
0047BACA|mov     ecx, eax
0047BACC|add     esp, 4
0047BACF|cmp     ecx, ebx
0047BAD1|jz      def_47B99F; jumptable 0047B99F default case
0047BAD7|cmp     ebp, 500h
0047BADD|jnz     short loc_47BB17
0047BADF|mov     eax, [esi+64h]
0047BAE2|cmp     eax, ebx
0047BAE4|jz      loc_47B83E
0047BAEA|mov     eax, [eax+0E14h]
0047BAF0|cmp     eax, ebx
0047BAF2|jz      loc_47B83E
0047BAF8|mov     eax, [eax+18h]
0047BAFB|sub     eax, 2
0047BAFE|imul    eax, 3E8h
0047BB04|cdq
0047BB05|idiv    ecx
0047BB07|push    eax
0047BB08|push    offset aD; "%d"
0047BB0D|lea     eax, [esp+1D14h+String]
0047BB14|push    eax
0047BB15|jmp     short loc_47BB3A
0047BB17|mov     eax, [esi+74h]
0047BB1A|cmp     eax, ebx
0047BB1C|jz      loc_47B83E
0047BB22|imul    eax, 3E8h
0047BB28|xor     edx, edx
0047BB2A|div     ecx
0047BB2C|lea     ecx, [esp+1D0Ch+String]
0047BB33|push    eax
0047BB34|push    offset aD; "%d"
0047BB39|push    ecx; Buffer
0047BB3A|call    _sprintf
0047BB3F|add     esp, 0Ch
0047BB42|push    1
0047BB44|lea     edx, [esp+1D10h+String]
0047BB4B|push    edx
0047BB4C|mov     eax, [esp+1D14h+var_1CF8]
0047BB50|mov     byte_913E48, 1
0047BB57|call    sub_6DFDC0
0047BB5C|mov     byte_913E48, bl
0047BB62|mov     eax, [esp+1D0Ch+arg_0]; jumptable 0047B99F default case
0047BB69|cmp     dword ptr [eax+10h], 1A000004h
0047BB70|jnz     loc_47BC13
0047BB76|mov     edi, [esi+64h]
0047BB79|cmp     edi, ebx
0047BB7B|jz      short loc_47BB8F
0047BB7D|push    edi
0047BB7E|call    sub_5CC820
0047BB83|push    edi; Block
0047BB84|call    j__free
0047BB89|add     esp, 4
0047BB8C|mov     [esi+64h], ebx
0047BB8F|mov     eax, off_80DA5C; "CUIComboBox"
0047BB94|mov     edx, [esi]
0047BB96|push    eax
0047BB97|push    300h
0047BB9C|mov     ecx, esi
0047BB9E|call    dword ptr [edx+7Ch]
0047BBA1|mov     ecx, [eax+68h]
0047BBA4|mov     edx, [ecx+70h]
0047BBA7|cmp     edx, [ecx+5Ch]
0047BBAA|jnb     short loc_47BBC1
0047BBAC|mov     eax, ecx
0047BBAE|mov     ecx, [eax+70h]
0047BBB1|mov     edx, [eax+98h]
0047BBB7|lea     ecx, [ecx+ecx*4]
0047BBBA|mov     eax, [edx+ecx*4+0Ch]
0047BBBE|mov     [esi+70h], eax
0047BBC1|mov     ecx, esi
0047BBC3|call    sub_47ACF0
0047BBC8|mov     eax, off_80DB8C; "CUITextW"
0047BBCD|mov     edx, [esi]
0047BBCF|push    eax
0047BBD0|push    200h
0047BBD5|mov     ecx, esi
0047BBD7|call    dword ptr [edx+7Ch]
0047BBDA|cmp     [esi+70h], ebx
0047BBDD|jz      short loc_47BC13
0047BBDF|cmp     [eax+0A8h], ebx
0047BBE5|jbe     short loc_47BC13
0047BBE7|mov     eax, off_80DA64; "CUIControl"
0047BBEC|mov     edx, [esi]
0047BBEE|push    eax
0047BBEF|push    101h
0047BBF4|mov     ecx, esi
0047BBF6|call    dword ptr [edx+7Ch]
0047BBF9|mov     edi, eax
0047BBFB|cmp     edi, ebx
0047BBFD|jz      short loc_47BC13
0047BBFF|mov     ebx, [edi]
0047BC01|push    1
0047BC03|mov     ecx, edi
0047BC05|call    dword ptr [ebx+0Ch]
0047BC08|and     eax, 0FFFFFDFFh
0047BC0D|push    eax
0047BC0E|mov     ecx, edi
0047BC10|call    dword ptr [ebx+10h]
0047BC13|mov     ecx, [esp+1D0Ch+arg_0]
0047BC1A|push    ecx
0047BC1B|mov     ecx, esi
0047BC1D|call    sub_6DBEE0
0047BC22|mov     ecx, [esp+1D0Ch+var_C]
0047BC29|pop     edi
0047BC2A|pop     esi
0047BC2B|pop     ebp
0047BC2C|mov     large fs:0, ecx
0047BC33|pop     ebx
0047BC34|add     esp, 1CFCh
0047BC3A|retn    4
