00467400|push    ebp
00467401|mov     ebp, esp
00467403|and     esp, 0FFFFFFF8h
00467406|push    0FFFFFFFFh
00467408|push    offset SEH_467400
0046740D|mov     eax, large fs:0
00467413|push    eax
00467414|mov     large fs:0, esp
0046741B|sub     esp, 220h
00467421|push    ebx
00467422|push    esi
00467423|xor     ebx, ebx
00467425|mov     esi, ecx
00467427|mov     eax, 0Fh
0046742C|push    edi
0046742D|mov     [esp+238h+var_228], esi
00467431|mov     [esp+238h+var_20C], eax
00467435|mov     [esp+238h+var_210], ebx
00467439|mov     byte ptr [esp+238h+Block], bl
0046743D|mov     [esp+238h+var_4], ebx
00467444|mov     [esp+238h+var_1D4], eax
00467448|mov     [esp+238h+var_1D8], ebx
0046744C|mov     byte ptr [esp+238h+String1], bl
00467450|lea     eax, [esp+238h+var_208]
00467454|push    eax
00467455|mov     byte ptr [esp+23Ch+var_4], 1
0046745D|call    sub_467240
00467462|add     esp, 4
00467465|mov     edi, [ebp+arg_0]
00467468|mov     byte ptr [esp+238h+var_4], 2
00467470|mov     eax, [edi+10h]
00467473|cmp     eax, 2BABDE1h
00467478|jz      loc_4678B9
0046747E|cmp     eax, 12345604h
00467483|jz      short loc_467502
00467485|cmp     eax, 1A000004h
0046748A|jz      short loc_4674CA
0046748C|push    edi
0046748D|mov     ecx, esi
0046748F|call    sub_45ACD0
00467494|lea     ecx, [esp+238h+var_208]; void *
00467498|mov     esi, eax
0046749A|call    sub_4018E0
0046749F|lea     ecx, [esp+238h+var_1EC]; void *
004674A3|call    sub_4018E0
004674A8|lea     ecx, [esp+238h+var_224]; void *
004674AC|call    sub_4018E0
004674B1|mov     eax, esi
004674B3|mov     ecx, [esp+238h+var_C]
004674BA|mov     large fs:0, ecx
004674C1|pop     edi
004674C2|pop     esi
004674C3|pop     ebx
004674C4|mov     esp, ebp
004674C6|pop     ebp
004674C7|retn    4
004674CA|mov     ecx, [edi+0Ch]
004674CD|mov     edx, [ecx]
004674CF|call    dword ptr [edx+1Ch]
004674D2|cmp     eax, 700Bh
004674D7|jnz     short loc_4674EE
004674D9|mov     ecx, off_80DA5C; "CUIComboBox"
004674DF|mov     eax, [esi]
004674E1|push    ecx
004674E2|push    700Bh
004674E7|mov     ecx, esi
004674E9|call    dword ptr [eax+7Ch]
004674EC|jmp     short loc_467502
004674EE|mov     edx, [esi]
004674F0|mov     ecx, esi
004674F2|call    dword ptr [edx+98h]
004674F8|mov     eax, [esi]
004674FA|mov     ecx, esi
004674FC|call    dword ptr [eax+94h]
00467502|mov     ecx, [edi+0Ch]
00467505|mov     edx, [ecx]
00467507|call    dword ptr [edx+1Ch]
0046750A|sub     eax, 701Bh
0046750F|jz      loc_4676EC
00467515|dec     eax
00467516|jnz     loc_4678B9
0046751C|xor     eax, eax
0046751E|mov     ecx, 40h ; '@'
00467523|lea     edi, [esp+238h+var_110]
0046752A|rep stosd
0046752C|mov     ecx, 13h
00467531|lea     edi, [esp+238h+var_1D0]
00467535|rep stosd
00467537|lea     ecx, [esp+238h+var_1D0]
0046753B|lea     eax, [esp+238h+var_110]
00467542|push    ecx; LPOPENFILENAMEA
00467543|mov     [esp+23Ch+var_1D0.lStructSize], 4Ch ; 'L'
0046754B|mov     [esp+23Ch+var_1D0.hwndOwner], ebx
0046754F|mov     [esp+23Ch+var_1D0.hInstance], ebx
00467553|mov     [esp+23Ch+var_1D0.lpstrFilter], offset aImageFilesBmp; "Image files (*.bmp)" ...
0046755B|mov     [esp+23Ch+var_1D0.lpstrCustomFilter], ebx
0046755F|mov     [esp+23Ch+var_1D0.nMaxCustFilter], ebx
00467566|mov     [esp+23Ch+var_1D0.nFilterIndex], ebx
0046756D|mov     [esp+23Ch+var_1D0.lpstrFile], eax
00467574|mov     [esp+23Ch+var_1D0.nMaxFile], 100h
0046757F|mov     [esp+23Ch+var_1D0.lpstrFileTitle], ebx
00467586|mov     [esp+23Ch+var_1D0.nMaxFileTitle], ebx
0046758D|mov     [esp+23Ch+var_1D0.lpstrTitle], offset aOpen; "Open" ...
00467598|mov     [esp+23Ch+var_1D0.Flags], 180Ch
004675A3|mov     [esp+23Ch+var_1D0.lpstrDefExt], ebx
004675AA|mov     [esp+23Ch+var_1D0.lCustData], ebx
004675B1|call    ds:GetOpenFileNameA; comdlg32
004675B7|test    eax, eax
004675B9|jz      loc_4676B3
004675BF|lea     eax, [esp+238h+var_110]
004675C6|lea     edx, [eax+1]
004675C9|lea     esp, [esp+0]
004675D0|mov     cl, [eax]
004675D2|inc     eax
004675D3|cmp     cl, bl
004675D5|jnz     short loc_4675D0
004675D7|sub     eax, edx
004675D9|push    eax
004675DA|lea     edx, [esp+23Ch+var_110]
004675E1|push    edx
004675E2|lea     ecx, [esp+240h+var_224]
004675E6|call    sub_401B20
004675EB|mov     eax, [esp+238h+var_1F4]
004675EF|push    eax
004675F0|xor     ecx, ecx
004675F2|lea     esi, [esp+23Ch+var_1D0.dwReserved]
004675F9|lea     edx, [esp+23Ch+var_224]
004675FD|call    sub_4226F0
00467602|push    0FFFFFFFFh
00467604|push    ebx
00467605|push    eax
00467606|lea     ecx, [esp+244h+var_1EC]
0046760A|mov     byte ptr [esp+244h+var_4], 5
00467612|call    sub_4019A0
00467617|mov     ecx, esi; void *
00467619|mov     byte ptr [esp+238h+var_4], 2
00467621|call    sub_4018E0
00467626|mov     eax, [esp+238h+var_1F0]
0046762A|mov     ecx, [esp+238h+String2]
0046762E|mov     esi, 10h
00467633|cmp     eax, esi
00467635|jnb     short loc_46763B
00467637|lea     ecx, [esp+238h+String2]
0046763B|cmp     [esp+238h+var_1D4], esi
0046763F|mov     eax, [esp+238h+String1]
00467643|jnb     short loc_467649
00467645|lea     eax, [esp+238h+String1]
00467649|push    ecx; String2
0046764A|push    eax; String1
0046764B|call    __stricmp
00467650|add     esp, 8
00467653|test    eax, eax
00467655|jnz     short loc_467696
00467657|mov     edx, [esp+238h+var_210]
0046765B|mov     ecx, [esp+238h+var_1F4]
0046765F|sub     edx, ecx
00467661|push    edx
00467662|lea     esi, [esp+23Ch+var_148]
00467669|lea     edx, [esp+23Ch+var_224]
0046766D|call    sub_4226F0
00467672|push    0FFFFFFFFh
00467674|push    ebx
00467675|push    eax
00467676|lea     ecx, [esp+244h+var_224]
0046767A|mov     byte ptr [esp+244h+var_4], 6
00467682|call    sub_4019A0
00467687|mov     ecx, esi; void *
00467689|mov     byte ptr [esp+238h+var_4], 2
00467691|call    sub_4018E0
00467696|mov     ecx, dword_8F3730
0046769C|push    0FFFFFFFFh
0046769E|push    ebx
0046769F|lea     eax, [esp+240h+var_224]
004676A3|push    eax
004676A4|add     ecx, 1B4h
004676AA|call    sub_4019A0
004676AF|mov     esi, [esp+238h+var_228]
004676B3|mov     edx, [esi]
004676B5|mov     ecx, esi
004676B7|call    dword ptr [edx+94h]
004676BD|mov     eax, [esi]
004676BF|push    offset aGameprops; "GameProps"
004676C4|mov     ecx, esi
004676C6|call    dword ptr [eax+8Ch]
004676CC|lea     ecx, [esp+238h+var_208]; void *
004676D0|call    sub_4018E0
004676D5|lea     ecx, [esp+238h+var_1EC]; void *
004676D9|call    sub_4018E0
004676DE|lea     ecx, [esp+238h+var_224]; void *
004676E2|call    sub_4018E0
004676E7|jmp     loc_467925
004676EC|xor     eax, eax
004676EE|mov     ecx, 40h ; '@'
004676F3|lea     edi, [esp+238h+var_110]
004676FA|rep stosd
004676FC|mov     ecx, 13h
00467701|lea     edi, [esp+238h+var_1D0]
00467705|rep stosd
00467707|lea     edx, [esp+238h+var_1D0]
0046770B|lea     ecx, [esp+238h+var_110]
00467712|push    edx; LPOPENFILENAMEA
00467713|mov     [esp+23Ch+var_1D0.lStructSize], 4Ch ; 'L'
0046771B|mov     [esp+23Ch+var_1D0.hwndOwner], ebx
0046771F|mov     [esp+23Ch+var_1D0.hInstance], ebx
00467723|mov     [esp+23Ch+var_1D0.lpstrFilter], offset aSoundFilesOgg; "Sound files (*.ogg)" ...
0046772B|mov     [esp+23Ch+var_1D0.lpstrCustomFilter], ebx
0046772F|mov     [esp+23Ch+var_1D0.nMaxCustFilter], ebx
00467736|mov     [esp+23Ch+var_1D0.nFilterIndex], ebx
0046773D|mov     [esp+23Ch+var_1D0.lpstrFile], ecx
00467744|mov     [esp+23Ch+var_1D0.nMaxFile], 100h
0046774F|mov     [esp+23Ch+var_1D0.lpstrFileTitle], ebx
00467756|mov     [esp+23Ch+var_1D0.nMaxFileTitle], ebx
0046775D|mov     [esp+23Ch+var_1D0.lpstrTitle], offset aOpen; "Open" ...
00467768|mov     [esp+23Ch+var_1D0.Flags], 180Ch
00467773|mov     [esp+23Ch+var_1D0.lpstrDefExt], ebx
0046777A|mov     [esp+23Ch+var_1D0.lCustData], ebx
00467781|call    ds:GetOpenFileNameA; comdlg32
00467787|test    eax, eax
00467789|jz      loc_467883
0046778F|lea     eax, [esp+238h+var_110]
00467796|lea     edx, [eax+1]
00467799|lea     esp, [esp+0]
004677A0|mov     cl, [eax]
004677A2|inc     eax
004677A3|cmp     cl, bl
004677A5|jnz     short loc_4677A0
004677A7|sub     eax, edx
004677A9|push    eax
004677AA|lea     eax, [esp+23Ch+var_110]
004677B1|push    eax
004677B2|lea     ecx, [esp+240h+var_224]
004677B6|call    sub_401B20
004677BB|mov     ecx, [esp+238h+var_1F4]
004677BF|push    ecx
004677C0|xor     ecx, ecx
004677C2|lea     esi, [esp+23Ch+var_12C]
004677C9|lea     edx, [esp+23Ch+var_224]
004677CD|call    sub_4226F0
004677D2|push    0FFFFFFFFh
004677D4|push    ebx
004677D5|push    eax
004677D6|lea     ecx, [esp+244h+var_1EC]
004677DA|mov     byte ptr [esp+244h+var_4], 3
004677E2|call    sub_4019A0
004677E7|mov     ecx, esi; void *
004677E9|mov     byte ptr [esp+238h+var_4], 2
004677F1|call    sub_4018E0
004677F6|mov     eax, [esp+238h+var_1F0]
004677FA|mov     ecx, [esp+238h+String2]
004677FE|mov     esi, 10h
00467803|cmp     eax, esi
00467805|jnb     short loc_46780B
00467807|lea     ecx, [esp+238h+String2]
0046780B|cmp     [esp+238h+var_1D4], esi
0046780F|mov     eax, [esp+238h+String1]
00467813|jnb     short loc_467819
00467815|lea     eax, [esp+238h+String1]
00467819|push    ecx; String2
0046781A|push    eax; String1
0046781B|call    __stricmp
00467820|add     esp, 8
00467823|test    eax, eax
00467825|jnz     short loc_467866
00467827|mov     edx, [esp+238h+var_210]
0046782B|mov     ecx, [esp+238h+var_1F4]
0046782F|sub     edx, ecx
00467831|push    edx
00467832|lea     esi, [esp+23Ch+var_164]
00467839|lea     edx, [esp+23Ch+var_224]
0046783D|call    sub_4226F0
00467842|push    0FFFFFFFFh
00467844|push    ebx
00467845|push    eax
00467846|lea     ecx, [esp+244h+var_224]
0046784A|mov     byte ptr [esp+244h+var_4], 4
00467852|call    sub_4019A0
00467857|mov     ecx, esi; void *
00467859|mov     byte ptr [esp+238h+var_4], 2
00467861|call    sub_4018E0
00467866|mov     ecx, dword_8F3730
0046786C|push    0FFFFFFFFh
0046786E|push    ebx
0046786F|lea     eax, [esp+240h+var_224]
00467873|push    eax
00467874|add     ecx, 198h
0046787A|call    sub_4019A0
0046787F|mov     esi, [esp+238h+var_228]
00467883|mov     edx, [esi]
00467885|mov     ecx, esi
00467887|call    dword ptr [edx+94h]
0046788D|mov     eax, [esi]
0046788F|push    offset aGameprops; "GameProps"
00467894|mov     ecx, esi
00467896|call    dword ptr [eax+8Ch]
0046789C|lea     ecx, [esp+238h+var_208]; void *
004678A0|call    sub_4018E0
004678A5|lea     ecx, [esp+238h+var_1EC]; void *
004678A9|call    sub_4018E0
004678AE|lea     ecx, [esp+238h+var_224]; void *
004678B2|call    sub_4018E0
004678B7|jmp     short loc_467925
004678B9|mov     edx, [esi]
004678BB|push    offset aGameprops; "GameProps"
004678C0|mov     ecx, esi
004678C2|call    dword ptr [edx+8Ch]
004678C8|mov     eax, [esp+238h+var_1F0]
004678CC|mov     esi, 10h
004678D1|cmp     eax, esi
004678D3|jb      short loc_4678E2
004678D5|mov     eax, [esp+238h+String2]
004678D9|push    eax; Block
004678DA|call    j__free
004678DF|add     esp, 4
004678E2|cmp     [esp+238h+var_1D4], esi
004678E6|mov     edi, 0Fh
004678EB|mov     [esp+238h+var_1F0], edi
004678EF|mov     [esp+238h+var_1F4], ebx
004678F3|mov     byte ptr [esp+238h+String2], bl
004678F7|jb      short loc_467906
004678F9|mov     ecx, [esp+238h+String1]
004678FD|push    ecx; Block
004678FE|call    j__free
00467903|add     esp, 4
00467906|cmp     [esp+238h+var_20C], esi
0046790A|mov     [esp+238h+var_1D4], edi
0046790E|mov     [esp+238h+var_1D8], ebx
00467912|mov     byte ptr [esp+238h+String1], bl
00467916|jb      short loc_467925
00467918|mov     edx, [esp+238h+Block]
0046791C|push    edx; Block
0046791D|call    j__free
00467922|add     esp, 4
00467925|mov     ecx, [esp+238h+var_C]
0046792C|pop     edi
0046792D|pop     esi
0046792E|xor     eax, eax
00467930|mov     large fs:0, ecx
00467937|pop     ebx
00467938|mov     esp, ebp
0046793A|pop     ebp
0046793B|retn    4
