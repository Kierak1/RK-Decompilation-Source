004517B0|push    0FFFFFFFFh
004517B2|push    offset SEH_4517B0
004517B7|mov     eax, large fs:0
004517BD|push    eax
004517BE|mov     eax, [esp+0Ch+arg_4]
004517C2|mov     large fs:0, esp
004517C9|mov     ecx, [eax+0A4h]
004517CF|sub     esp, 58h
004517D2|test    ecx, ecx
004517D4|push    ebx
004517D5|push    ebp
004517D6|mov     ebp, [esp+6Ch+arg_0]
004517DA|push    esi
004517DB|push    edi
004517DC|jz      loc_4519EF
004517E2|mov     ecx, [eax+0A8h]
004517E8|mov     ebx, 10h
004517ED|cmp     ecx, ebx
004517EF|jb      short loc_4517F9
004517F1|mov     ecx, [eax+94h]
004517F7|jmp     short loc_4517FF
004517F9|lea     ecx, [eax+94h]
004517FF|push    1
00451801|xor     dl, dl
00451803|lea     eax, [esp+78h+var_44]
00451807|call    sub_622CA0
0045180C|mov     [esp+74h+var_4], 0
00451814|mov     ecx, off_80DB8C; "CUITextW"
0045181A|mov     eax, [ebp+0]
0045181D|push    ecx
0045181E|push    200701Bh
00451823|mov     ecx, ebp
00451825|call    dword ptr [eax+7Ch]
00451828|mov     ecx, dword_81D5B0; int
0045182E|push    offset aStrOutUnitPrev; "str OUT, Unit prev_actor, Unit actor"
00451833|mov     [esp+78h+arg_4], eax
0045183A|lea     edx, [esp+78h+arg_0]
0045183E|push    edx; int
0045183F|lea     eax, [esp+7Ch+var_44]
00451843|push    eax; int
00451844|mov     eax, dword_903AC4
00451849|call    sub_611610
0045184E|mov     esi, eax
00451850|test    esi, esi
00451852|jnz     loc_45195A
00451858|mov     ecx, [esp+74h+var_1C]
0045185C|mov     edx, [esp+74h+var_18]
00451860|mov     [esp+74h+arg_0], ecx
00451864|mov     ecx, dword_81D5B0
0045186A|add     ecx, 270h
00451870|mov     [esp+74h+arg_8], edx
00451877|mov     dl, [ecx]
00451879|test    dl, dl
0045187B|push    1
0045187D|mov     eax, ecx
0045187F|jz      short loc_4518C7
00451881|cmp     dl, 3Ah ; ':'
00451884|jz      short loc_4518C2
00451886|mov     dl, [eax+1]
00451889|inc     eax
0045188A|test    dl, dl
0045188C|jnz     short loc_451881
0045188E|mov     ebx, 10h
00451893|mov     eax, ecx
00451895|sub     esp, 1Ch
00451898|mov     ecx, esp
0045189A|mov     [esp+94h+var_64], esp
0045189E|push    eax
0045189F|call    sub_401DF0
004518A4|mov     eax, dword_8E2934
004518A9|push    eax; int
004518AA|lea     edi, [esp+98h+var_60]
004518AE|call    Locale_TranslateString
004518B3|mov     byte ptr [esp+78h+var_4], 1
004518B8|cmp     [eax+18h], ebx
004518BB|jb      short loc_4518D1
004518BD|mov     eax, [eax+4]
004518C0|jmp     short loc_4518D4
004518C2|mov     ebx, 10h
004518C7|cmp     byte ptr [eax], 0
004518CA|jz      short loc_451893
004518CC|add     eax, 2
004518CF|jmp     short loc_451895
004518D1|add     eax, 4
004518D4|push    eax
004518D5|mov     eax, [esp+7Ch+arg_4]
004518DC|call    sub_6DFDC0
004518E1|mov     byte ptr [esp+74h+var_4], 0
004518E6|cmp     [esp+74h+var_48], ebx
004518EA|jb      short loc_4518F9
004518EC|mov     ecx, [esp+74h+Block]
004518F0|push    ecx; Block
004518F1|call    j__free
004518F6|add     esp, 4
004518F9|mov     eax, off_80DB8C; "CUITextW"
004518FE|mov     edx, [ebp+0]
00451901|push    eax
00451902|push    2007455h
00451907|mov     ecx, ebp
00451909|call    dword ptr [edx+7Ch]
0045190C|mov     ebx, [esp+74h+arg_8]
00451913|mov     esi, eax
00451915|mov     eax, [esp+74h+arg_0]
00451919|push    0
0045191B|dec     ebx
0045191C|push    1
0045191E|dec     eax
0045191F|mov     ecx, esi
00451921|call    sub_6DFEC0
00451926|mov     ecx, dword_903B04
0045192C|mov     edx, [ecx]
0045192E|push    esi
0045192F|call    dword ptr [edx+78h]
00451932|lea     ecx, [esp+74h+var_44]
00451936|mov     [esp+74h+var_4], 0FFFFFFFFh
0045193E|call    sub_622CF0
00451943|xor     al, al
00451945|mov     ecx, [esp+74h+var_C]
00451949|mov     large fs:0, ecx
00451950|pop     edi
00451951|pop     esi
00451952|pop     ebp
00451953|pop     ebx
00451954|add     esp, 64h
00451957|retn    0Ch
0045195A|mov     al, byte ptr [esp+74h+arg_8]
00451961|test    al, al
00451963|jz      short loc_4519B9
00451965|push    1
00451967|sub     esp, 1Ch
0045196A|mov     ecx, esp
0045196C|mov     [esp+94h+arg_8], esp
00451973|push    offset a213069ReturnSc; "[[213069]]Return script compiled succes"...
00451978|call    sub_401DF0
0045197D|mov     eax, dword_8E2934
00451982|push    eax; int
00451983|lea     edi, [esp+98h+var_60]
00451987|call    Locale_TranslateString
0045198C|mov     byte ptr [esp+78h+var_4], 2
00451991|cmp     [eax+18h], ebx
00451994|jb      short loc_45199B
00451996|mov     eax, [eax+4]
00451999|jmp     short loc_45199E
0045199B|add     eax, 4
0045199E|push    eax
0045199F|mov     eax, [esp+7Ch+arg_4]
004519A6|call    sub_6DFDC0
004519AB|lea     ecx, [esp+74h+var_60]; void *
004519AF|mov     byte ptr [esp+74h+var_4], 0
004519B4|call    sub_4018E0
004519B9|mov     eax, dword_913BEC
004519BE|test    eax, eax
004519C0|jnz     short loc_4519D6
004519C2|mov     ecx, 1
004519C7|mov     eax, offset dword_8EBA68
004519CC|call    sub_6B4D40
004519D1|mov     dword_913BEC, eax
004519D6|mov     edx, [eax]
004519D8|push    esi
004519D9|mov     ecx, eax
004519DB|call    dword ptr [edx+0Ch]
004519DE|lea     ecx, [esp+74h+var_44]
004519E2|mov     [esp+74h+var_4], 0FFFFFFFFh
004519EA|call    sub_622CF0
004519EF|mov     ecx, [esp+74h+var_C]
004519F3|pop     edi
004519F4|pop     esi
004519F5|pop     ebp
004519F6|mov     al, 1
004519F8|mov     large fs:0, ecx
004519FF|pop     ebx
00451A00|add     esp, 64h
00451A03|retn    0Ch
