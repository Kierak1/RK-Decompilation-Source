00451550|push    0FFFFFFFFh
00451552|push    offset SEH_4517B0
00451557|mov     eax, large fs:0
0045155D|push    eax
0045155E|mov     eax, [esp+0Ch+arg_4]
00451562|mov     large fs:0, esp
00451569|mov     ecx, [eax+88h]
0045156F|sub     esp, 58h
00451572|test    ecx, ecx
00451574|push    ebx
00451575|push    ebp
00451576|mov     ebp, [esp+6Ch+arg_0]
0045157A|push    esi
0045157B|push    edi
0045157C|jz      loc_45178E
00451582|mov     ecx, [eax+8Ch]
00451588|mov     ebx, 10h
0045158D|cmp     ecx, ebx
0045158F|jb      short loc_451596
00451591|mov     ecx, [eax+78h]
00451594|jmp     short loc_451599
00451596|lea     ecx, [eax+78h]
00451599|push    1
0045159B|xor     dl, dl
0045159D|lea     eax, [esp+78h+var_44]
004515A1|call    sub_622CA0
004515A6|mov     [esp+74h+var_4], 0
004515AE|mov     ecx, off_80DB8C; "CUITextW"
004515B4|mov     eax, [ebp+0]
004515B7|push    ecx
004515B8|push    200701Bh
004515BD|mov     ecx, ebp
004515BF|call    dword ptr [eax+7Ch]
004515C2|mov     ecx, dword_81D5B0; int
004515C8|push    offset aVoidUnitPrevAc; "void, Unit prev_actor, Unit actor"
004515CD|mov     [esp+78h+arg_4], eax
004515D4|lea     edx, [esp+78h+arg_0]
004515D8|push    edx; int
004515D9|lea     eax, [esp+7Ch+var_44]
004515DD|push    eax; int
004515DE|mov     eax, dword_903AC4
004515E3|call    sub_611610
004515E8|mov     esi, eax
004515EA|test    esi, esi
004515EC|jnz     loc_4516F9
004515F2|mov     ecx, [esp+74h+var_1C]
004515F6|mov     edx, [esp+74h+var_18]
004515FA|mov     [esp+74h+arg_0], ecx
004515FE|mov     ecx, dword_81D5B0
00451604|add     ecx, 270h
0045160A|mov     [esp+74h+arg_8], edx
00451611|mov     dl, [ecx]
00451613|test    dl, dl
00451615|push    1
00451617|mov     eax, ecx
00451619|jz      short loc_451666
0045161B|jmp     short loc_451620
0045161D|align 10h
00451620|cmp     dl, 3Ah ; ':'
00451623|jz      short loc_451661
00451625|mov     dl, [eax+1]
00451628|inc     eax
00451629|test    dl, dl
0045162B|jnz     short loc_451620
0045162D|mov     ebx, 10h
00451632|mov     eax, ecx
00451634|sub     esp, 1Ch
00451637|mov     ecx, esp
00451639|mov     [esp+94h+var_64], esp
0045163D|push    eax
0045163E|call    sub_401DF0
00451643|mov     eax, dword_8E2934
00451648|push    eax; int
00451649|lea     edi, [esp+98h+var_60]
0045164D|call    Locale_TranslateString
00451652|mov     byte ptr [esp+78h+var_4], 1
00451657|cmp     [eax+18h], ebx
0045165A|jb      short loc_451670
0045165C|mov     eax, [eax+4]
0045165F|jmp     short loc_451673
00451661|mov     ebx, 10h
00451666|cmp     byte ptr [eax], 0
00451669|jz      short loc_451632
0045166B|add     eax, 2
0045166E|jmp     short loc_451634
00451670|add     eax, 4
00451673|push    eax
00451674|mov     eax, [esp+7Ch+arg_4]
0045167B|call    sub_6DFDC0
00451680|mov     byte ptr [esp+74h+var_4], 0
00451685|cmp     [esp+74h+var_48], ebx
00451689|jb      short loc_451698
0045168B|mov     ecx, [esp+74h+Block]
0045168F|push    ecx; Block
00451690|call    j__free
00451695|add     esp, 4
00451698|mov     eax, off_80DB8C; "CUITextW"
0045169D|mov     edx, [ebp+0]
004516A0|push    eax
004516A1|push    2007016h
004516A6|mov     ecx, ebp
004516A8|call    dword ptr [edx+7Ch]
004516AB|mov     ebx, [esp+74h+arg_8]
004516B2|mov     esi, eax
004516B4|mov     eax, [esp+74h+arg_0]
004516B8|push    0
004516BA|dec     ebx
004516BB|push    1
004516BD|dec     eax
004516BE|mov     ecx, esi
004516C0|call    sub_6DFEC0
004516C5|mov     ecx, dword_903B04
004516CB|mov     edx, [ecx]
004516CD|push    esi
004516CE|call    dword ptr [edx+78h]
004516D1|lea     ecx, [esp+74h+var_44]
004516D5|mov     [esp+74h+var_4], 0FFFFFFFFh
004516DD|call    sub_622CF0
004516E2|xor     al, al
004516E4|mov     ecx, [esp+74h+var_C]
004516E8|mov     large fs:0, ecx
004516EF|pop     edi
004516F0|pop     esi
004516F1|pop     ebp
004516F2|pop     ebx
004516F3|add     esp, 64h
004516F6|retn    0Ch
004516F9|mov     al, byte ptr [esp+74h+arg_8]
00451700|test    al, al
00451702|jz      short loc_451758
00451704|push    1
00451706|sub     esp, 1Ch
00451709|mov     ecx, esp
0045170B|mov     [esp+94h+arg_8], esp
00451712|push    offset a203582ActionSc; "[[203582]]Action script compiled succes"...
00451717|call    sub_401DF0
0045171C|mov     eax, dword_8E2934
00451721|push    eax; int
00451722|lea     edi, [esp+98h+var_60]
00451726|call    Locale_TranslateString
0045172B|mov     byte ptr [esp+78h+var_4], 2
00451730|cmp     [eax+18h], ebx
00451733|jb      short loc_45173A
00451735|mov     eax, [eax+4]
00451738|jmp     short loc_45173D
0045173A|add     eax, 4
0045173D|push    eax
0045173E|mov     eax, [esp+7Ch+arg_4]
00451745|call    sub_6DFDC0
0045174A|lea     ecx, [esp+74h+var_60]; void *
0045174E|mov     byte ptr [esp+74h+var_4], 0
00451753|call    sub_4018E0
00451758|mov     eax, dword_913BEC
0045175D|test    eax, eax
0045175F|jnz     short loc_451775
00451761|mov     ecx, 1
00451766|mov     eax, offset dword_8EBA68
0045176B|call    sub_6B4D40
00451770|mov     dword_913BEC, eax
00451775|mov     edx, [eax]
00451777|push    esi
00451778|mov     ecx, eax
0045177A|call    dword ptr [edx+0Ch]
0045177D|lea     ecx, [esp+74h+var_44]
00451781|mov     [esp+74h+var_4], 0FFFFFFFFh
00451789|call    sub_622CF0
0045178E|mov     ecx, [esp+74h+var_C]
00451792|pop     edi
00451793|pop     esi
00451794|pop     ebp
00451795|mov     al, 1
00451797|mov     large fs:0, ecx
0045179E|pop     ebx
0045179F|add     esp, 64h
004517A2|retn    0Ch
