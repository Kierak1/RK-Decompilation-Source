00525E50|push    0FFFFFFFFh
00525E52|push    offset SEH_525E50
00525E57|mov     eax, large fs:0
00525E5D|push    eax
00525E5E|mov     large fs:0, esp
00525E65|sub     esp, 0C8h
00525E6B|push    ebx
00525E6C|push    ebp
00525E6D|push    esi
00525E6E|mov     esi, [esp+0E0h+arg_4]
00525E75|mov     eax, [esi]
00525E77|push    edi
00525E78|mov     ebx, ecx
00525E7A|push    offset off_7C2FAC; String2
00525E7F|push    eax; String1
00525E80|mov     [esp+0ECh+var_D4], ebx
00525E84|call    __stricmp
00525E89|add     esp, 8
00525E8C|test    eax, eax
00525E8E|jnz     loc_5262AF
00525E94|mov     eax, [esi+20h]
00525E97|xor     edi, edi
00525E99|test    eax, eax
00525E9B|jbe     loc_526681
00525EA1|mov     ebx, 10h
00525EA6|mov     ecx, [esi+edi*8+24h]
00525EAA|push    offset aName; "name"
00525EAF|push    ecx; String1
00525EB0|mov     ebp, 1
00525EB5|call    __stricmp
00525EBA|add     esp, 8
00525EBD|test    eax, eax
00525EBF|jnz     loc_525F5D
00525EC5|mov     ecx, [esi+edi*8+28h]
00525EC9|lea     edx, [esp+0E4h+var_60]
00525ED0|push    edx
00525ED1|call    sub_6E91B0
00525ED6|add     esp, 4
00525ED9|mov     [esp+0E4h+var_4], 0
00525EE4|cmp     [eax+18h], ebx
00525EE7|jb      short loc_525EEE
00525EE9|mov     edx, [eax+4]
00525EEC|jmp     short loc_525EF1
00525EEE|lea     edx, [eax+4]
00525EF1|mov     eax, edx
00525EF3|lea     ebp, [eax+1]
00525EF6|mov     cl, [eax]
00525EF8|inc     eax
00525EF9|test    cl, cl
00525EFB|jnz     short loc_525EF6
00525EFD|mov     ecx, [esp+0E4h+var_D4]
00525F01|sub     eax, ebp
00525F03|push    eax
00525F04|push    edx
00525F05|add     ecx, 0Ch
00525F08|call    sub_401B20
00525F0D|mov     [esp+0E4h+var_4], 0FFFFFFFFh
00525F18|cmp     [esp+0E4h+var_48], ebx
00525F1F|jb      short loc_525F31
00525F21|mov     eax, [esp+0E4h+Block]
00525F28|push    eax; Block
00525F29|call    j__free
00525F2E|add     esp, 4
00525F31|mov     eax, [esi+20h]
00525F34|inc     edi
00525F35|cmp     edi, eax
00525F37|mov     [esp+0E4h+var_48], 0Fh
00525F42|mov     [esp+0E4h+var_4C], 0
00525F4D|mov     byte ptr [esp+0E4h+Block], 0
00525F55|jnb     loc_526681
00525F5B|xor     ebp, ebp
00525F5D|mov     ecx, [esi+edi*8+24h]
00525F61|push    offset aDisplayname; "displayname"
00525F66|push    ecx; String1
00525F67|call    __stricmp
00525F6C|add     esp, 8
00525F6F|test    eax, eax
00525F71|jnz     loc_526003
00525F77|mov     ecx, [esi+edi*8+28h]
00525F7B|lea     edx, [esp+0E4h+var_7C]
00525F7F|push    edx
00525F80|call    sub_6E91B0
00525F85|add     esp, 4
00525F88|mov     [esp+0E4h+var_4], 1
00525F93|cmp     [eax+18h], ebx
00525F96|jb      short loc_525F9D
00525F98|mov     edx, [eax+4]
00525F9B|jmp     short loc_525FA0
00525F9D|lea     edx, [eax+4]
00525FA0|mov     eax, edx
00525FA2|lea     ebp, [eax+1]
00525FA5|mov     cl, [eax]
00525FA7|inc     eax
00525FA8|test    cl, cl
00525FAA|jnz     short loc_525FA5
00525FAC|mov     ecx, [esp+0E4h+var_D4]
00525FB0|sub     eax, ebp
00525FB2|push    eax
00525FB3|push    edx
00525FB4|add     ecx, 28h ; '('
00525FB7|call    sub_401B20
00525FBC|mov     [esp+0E4h+var_4], 0FFFFFFFFh
00525FC7|cmp     [esp+0E4h+var_64], ebx
00525FCE|jb      short loc_525FDD
00525FD0|mov     eax, [esp+0E4h+var_78]
00525FD4|push    eax; Block
00525FD5|call    j__free
00525FDA|add     esp, 4
00525FDD|mov     eax, [esi+20h]
00525FE0|inc     edi
00525FE1|cmp     edi, eax
00525FE3|mov     [esp+0E4h+var_64], 0Fh
00525FEE|mov     [esp+0E4h+var_68], 0
00525FF6|mov     byte ptr [esp+0E4h+var_78], 0
00525FFB|jnb     loc_526681
00526001|xor     ebp, ebp
00526003|mov     ecx, [esi+edi*8+24h]
00526007|push    offset aDescr; "descr"
0052600C|push    ecx; String1
0052600D|call    __stricmp
00526012|add     esp, 8
00526015|test    eax, eax
00526017|jnz     loc_5260A8
0052601D|mov     ecx, [esi+edi*8+28h]
00526021|lea     edx, [esp+0E4h+var_98]
00526025|push    edx
00526026|call    sub_6E91B0
0052602B|add     esp, 4
0052602E|mov     [esp+0E4h+var_4], 2
00526039|cmp     [eax+18h], ebx
0052603C|jb      short loc_526043
0052603E|mov     edx, [eax+4]
00526041|jmp     short loc_526046
00526043|lea     edx, [eax+4]
00526046|mov     eax, edx
00526048|lea     ebp, [eax+1]
0052604B|jmp     short loc_526050
0052604D|align 10h
00526050|mov     cl, [eax]
00526052|inc     eax
00526053|test    cl, cl
00526055|jnz     short loc_526050
00526057|mov     ecx, [esp+0E4h+var_D4]
0052605B|sub     eax, ebp
0052605D|push    eax
0052605E|push    edx
0052605F|add     ecx, 44h ; 'D'
00526062|call    sub_401B20
00526067|mov     [esp+0E4h+var_4], 0FFFFFFFFh
00526072|cmp     [esp+0E4h+var_80], ebx
00526076|jb      short loc_526085
00526078|mov     eax, [esp+0E4h+var_94]
0052607C|push    eax; Block
0052607D|call    j__free
00526082|add     esp, 4
00526085|mov     eax, [esi+20h]
00526088|inc     edi
00526089|cmp     edi, eax
0052608B|mov     [esp+0E4h+var_80], 0Fh
00526093|mov     [esp+0E4h+var_84], 0
0052609B|mov     byte ptr [esp+0E4h+var_94], 0
005260A0|jnb     loc_526681
005260A6|xor     ebp, ebp
005260A8|mov     ecx, [esi+edi*8+24h]
005260AC|push    offset aObjectives; "objectives"
005260B1|push    ecx; String1
005260B2|call    __stricmp
005260B7|add     esp, 8
005260BA|test    eax, eax
005260BC|jnz     loc_52615A
005260C2|mov     ecx, [esi+edi*8+28h]
005260C6|lea     edx, [esp+0E4h+var_44]
005260CD|push    edx
005260CE|call    sub_6E91B0
005260D3|add     esp, 4
005260D6|mov     [esp+0E4h+var_4], 3
005260E1|cmp     [eax+18h], ebx
005260E4|jb      short loc_5260EB
005260E6|mov     edx, [eax+4]
005260E9|jmp     short loc_5260EE
005260EB|lea     edx, [eax+4]
005260EE|mov     eax, edx
005260F0|lea     ebp, [eax+1]
005260F3|mov     cl, [eax]
005260F5|inc     eax
005260F6|test    cl, cl
005260F8|jnz     short loc_5260F3
005260FA|mov     ecx, [esp+0E4h+var_D4]
005260FE|sub     eax, ebp
00526100|push    eax
00526101|push    edx
00526102|add     ecx, 60h ; '`'
00526105|call    sub_401B20
0052610A|mov     [esp+0E4h+var_4], 0FFFFFFFFh
00526115|cmp     [esp+0E4h+var_2C], ebx
0052611C|jb      short loc_52612E
0052611E|mov     eax, [esp+0E4h+var_40]
00526125|push    eax; Block
00526126|call    j__free
0052612B|add     esp, 4
0052612E|mov     eax, [esi+20h]
00526131|inc     edi
00526132|cmp     edi, eax
00526134|mov     [esp+0E4h+var_2C], 0Fh
0052613F|mov     [esp+0E4h+var_30], 0
0052614A|mov     byte ptr [esp+0E4h+var_40], 0
00526152|jnb     loc_526681
00526158|xor     ebp, ebp
0052615A|mov     ecx, [esi+edi*8+24h]
0052615E|push    offset aVoiceDesc; "voice_desc"
00526163|push    ecx; String1
00526164|call    __stricmp
00526169|add     esp, 8
0052616C|test    eax, eax
0052616E|jnz     loc_5261FA
00526174|mov     ecx, [esi+edi*8+28h]
00526178|lea     edx, [esp+0E4h+var_B4]
0052617C|push    edx
0052617D|call    sub_6E91B0
00526182|add     esp, 4
00526185|mov     [esp+0E4h+var_4], 4
00526190|cmp     [eax+18h], ebx
00526193|jb      short loc_52619A
00526195|mov     edx, [eax+4]
00526198|jmp     short loc_52619D
0052619A|lea     edx, [eax+4]
0052619D|mov     eax, edx
0052619F|lea     ebp, [eax+1]
005261A2|mov     cl, [eax]
005261A4|inc     eax
005261A5|test    cl, cl
005261A7|jnz     short loc_5261A2
005261A9|mov     ecx, [esp+0E4h+var_D4]
005261AD|sub     eax, ebp
005261AF|push    eax
005261B0|push    edx
005261B1|add     ecx, 7Ch ; '|'
005261B4|call    sub_401B20
005261B9|mov     [esp+0E4h+var_4], 0FFFFFFFFh
005261C4|cmp     [esp+0E4h+var_9C], ebx
005261C8|jb      short loc_5261D7
005261CA|mov     eax, [esp+0E4h+var_B0]
005261CE|push    eax; Block
005261CF|call    j__free
005261D4|add     esp, 4
005261D7|mov     eax, [esi+20h]
005261DA|inc     edi
005261DB|cmp     edi, eax
005261DD|mov     [esp+0E4h+var_9C], 0Fh
005261E5|mov     [esp+0E4h+var_A0], 0
005261ED|mov     byte ptr [esp+0E4h+var_B0], 0
005261F2|jnb     loc_526681
005261F8|xor     ebp, ebp
005261FA|mov     ecx, [esi+edi*8+24h]
005261FE|push    offset aLoadScreen; "load_screen"
00526203|push    ecx; String1
00526204|call    __stricmp
00526209|add     esp, 8
0052620C|test    eax, eax
0052620E|jnz     loc_52629D
00526214|mov     ecx, [esi+edi*8+28h]
00526218|lea     edx, [esp+0E4h+var_D0]
0052621C|push    edx
0052621D|call    sub_6E91B0
00526222|add     esp, 4
00526225|mov     [esp+0E4h+var_4], 5
00526230|cmp     [eax+18h], ebx
00526233|jb      short loc_52623A
00526235|mov     edx, [eax+4]
00526238|jmp     short loc_52623D
0052623A|lea     edx, [eax+4]
0052623D|mov     eax, edx
0052623F|lea     ebp, [eax+1]
00526242|mov     cl, [eax]
00526244|inc     eax
00526245|test    cl, cl
00526247|jnz     short loc_526242
00526249|mov     ecx, [esp+0E4h+var_D4]
0052624D|sub     eax, ebp
0052624F|push    eax
00526250|push    edx
00526251|add     ecx, 98h
00526257|call    sub_401B20
0052625C|mov     [esp+0E4h+var_4], 0FFFFFFFFh
00526267|cmp     [esp+0E4h+var_B8], ebx
0052626B|jb      short loc_52627A
0052626D|mov     eax, [esp+0E4h+var_CC]
00526271|push    eax; Block
00526272|call    j__free
00526277|add     esp, 4
0052627A|mov     eax, [esi+20h]
0052627D|inc     edi
0052627E|cmp     edi, eax
00526280|mov     [esp+0E4h+var_B8], 0Fh
00526288|mov     [esp+0E4h+var_BC], 0
00526290|mov     byte ptr [esp+0E4h+var_CC], 0
00526295|jnb     loc_526681
0052629B|xor     ebp, ebp
0052629D|mov     eax, [esi+20h]
005262A0|add     edi, ebp
005262A2|cmp     edi, eax
005262A4|jb      loc_525EA6
005262AA|jmp     loc_526681
005262AF|mov     ecx, [esi]
005262B1|push    offset aSize; "size"
005262B6|push    ecx; String1
005262B7|call    __stricmp
005262BC|add     esp, 8
005262BF|test    eax, eax
005262C1|jnz     loc_52640E
005262C7|xor     edi, edi
005262C9|mov     [ebx+8], edi
005262CC|mov     [ebx+4], edi
005262CF|cmp     [esi+20h], edi
005262D2|jbe     loc_5263EA
005262D8|mov     ebx, 10h
005262DD|lea     ecx, [ecx+0]
005262E0|mov     edx, [esi+edi*8+24h]
005262E4|push    offset asc_7B8C1C; "x"
005262E9|push    edx; String1
005262EA|mov     ebp, 1
005262EF|call    __stricmp
005262F4|add     esp, 8
005262F7|test    eax, eax
005262F9|jnz     short loc_526363
005262FB|mov     ecx, [esi+edi*8+28h]
005262FF|lea     eax, [esp+0E4h+var_D0]
00526303|push    eax
00526304|call    sub_6E91B0
00526309|mov     ecx, [eax+18h]
0052630C|add     esp, 4
0052630F|cmp     ecx, ebx
00526311|jb      short loc_526318
00526313|mov     eax, [eax+4]
00526316|jmp     short loc_52631B
00526318|add     eax, 4
0052631B|push    eax; String
0052631C|call    _atol
00526321|mov     ecx, [esp+0E8h+var_D4]
00526325|mov     [ecx+4], eax
00526328|mov     eax, [esp+0E8h+var_B8]
0052632C|add     esp, 4
0052632F|cmp     eax, ebx
00526331|jb      short loc_526340
00526333|mov     edx, [esp+0E4h+var_CC]
00526337|push    edx; Block
00526338|call    j__free
0052633D|add     esp, 4
00526340|mov     eax, [esi+20h]
00526343|inc     edi
00526344|cmp     edi, eax
00526346|mov     [esp+0E4h+var_B8], 0Fh
0052634E|mov     [esp+0E4h+var_BC], 0
00526356|mov     byte ptr [esp+0E4h+var_CC], 0
0052635B|jnb     loc_5263EA
00526361|xor     ebp, ebp
00526363|mov     eax, [esi+edi*8+24h]
00526367|push    offset aY; "y"
0052636C|push    eax; String1
0052636D|call    __stricmp
00526372|add     esp, 8
00526375|test    eax, eax
00526377|jnz     short loc_5263DD
00526379|lea     ecx, [esp+0E4h+var_B4]
0052637D|push    ecx
0052637E|mov     ecx, [esi+edi*8+28h]
00526382|call    sub_6E91B0
00526387|mov     ecx, [eax+18h]
0052638A|add     esp, 4
0052638D|cmp     ecx, ebx
0052638F|jb      short loc_526396
00526391|mov     eax, [eax+4]
00526394|jmp     short loc_526399
00526396|add     eax, 4
00526399|push    eax; String
0052639A|call    _atol
0052639F|mov     edx, [esp+0E8h+var_D4]
005263A3|mov     [edx+8], eax
005263A6|mov     eax, [esp+0E8h+var_9C]
005263AA|add     esp, 4
005263AD|cmp     eax, ebx
005263AF|jb      short loc_5263BE
005263B1|mov     eax, [esp+0E4h+var_B0]
005263B5|push    eax; Block
005263B6|call    j__free
005263BB|add     esp, 4
005263BE|mov     eax, [esi+20h]
005263C1|inc     edi
005263C2|cmp     edi, eax
005263C4|mov     [esp+0E4h+var_9C], 0Fh
005263CC|mov     [esp+0E4h+var_A0], 0
005263D4|mov     byte ptr [esp+0E4h+var_B0], 0
005263D9|jnb     short loc_5263EA
005263DB|xor     ebp, ebp
005263DD|mov     eax, [esi+20h]
005263E0|add     edi, ebp
005263E2|cmp     edi, eax
005263E4|jb      loc_5262E0
005263EA|mov     eax, [esp+0E4h+var_D4]
005263EE|mov     ecx, [eax+4]
005263F1|test    ecx, ecx
005263F3|jz      short loc_526404
005263F5|mov     eax, [eax+8]
005263F8|test    eax, eax
005263FA|jz      short loc_526404
005263FC|cmp     ecx, eax
005263FE|jz      loc_526681
00526404|mov     eax, off_80A880; "INVALIDFORMAT"
00526409|jmp     loc_526683
0052640E|mov     ecx, [esi]
00526410|push    offset aExpl; "expl"
00526415|push    ecx; String1
00526416|call    __stricmp
0052641B|add     esp, 8
0052641E|test    eax, eax
00526420|jnz     loc_526561
00526426|mov     eax, [esi+20h]
00526429|xor     edi, edi
0052642B|test    eax, eax
0052642D|jbe     loc_526681
00526433|mov     ebx, 10h
00526438|jmp     short loc_526440
0052643A|align 10h
00526440|mov     edx, [esi+edi*8+24h]
00526444|push    offset aNofog; "NoFog"
00526449|push    edx; String1
0052644A|mov     ebp, 1
0052644F|call    __stricmp
00526454|add     esp, 8
00526457|test    eax, eax
00526459|jnz     short loc_5264CB
0052645B|mov     ecx, [esi+edi*8+28h]
0052645F|lea     eax, [esp+0E4h+var_D0]
00526463|push    eax
00526464|call    sub_6E91B0
00526469|mov     ecx, [eax+18h]
0052646C|add     esp, 4
0052646F|cmp     ecx, ebx
00526471|jb      short loc_526478
00526473|mov     eax, [eax+4]
00526476|jmp     short loc_52647B
00526478|add     eax, 4
0052647B|push    eax; String
0052647C|call    _atol
00526481|mov     edx, [esp+0E8h+var_D4]
00526485|add     esp, 4
00526488|test    eax, eax
0052648A|mov     eax, [esp+0E4h+var_B8]
0052648E|setnz   cl
00526491|cmp     eax, ebx
00526493|mov     [edx+0B4h], cl
00526499|jb      short loc_5264A8
0052649B|mov     eax, [esp+0E4h+var_CC]
0052649F|push    eax; Block
005264A0|call    j__free
005264A5|add     esp, 4
005264A8|mov     eax, [esi+20h]
005264AB|inc     edi
005264AC|cmp     edi, eax
005264AE|mov     [esp+0E4h+var_B8], 0Fh
005264B6|mov     [esp+0E4h+var_BC], 0
005264BE|mov     byte ptr [esp+0E4h+var_CC], 0
005264C3|jnb     loc_526681
005264C9|xor     ebp, ebp
005264CB|mov     ecx, [esi+edi*8+24h]
005264CF|push    offset aNoexplore; "NoExplore"
005264D4|push    ecx; String1
005264D5|call    __stricmp
005264DA|add     esp, 8
005264DD|test    eax, eax
005264DF|jnz     short loc_52654F
005264E1|mov     ecx, [esi+edi*8+28h]
005264E5|lea     edx, [esp+0E4h+var_B4]
005264E9|push    edx
005264EA|call    sub_6E91B0
005264EF|mov     ecx, [eax+18h]
005264F2|add     esp, 4
005264F5|cmp     ecx, ebx
005264F7|jb      short loc_5264FE
005264F9|mov     eax, [eax+4]
005264FC|jmp     short loc_526501
005264FE|add     eax, 4
00526501|push    eax; String
00526502|call    _atol
00526507|mov     ecx, [esp+0E8h+var_D4]
0052650B|add     esp, 4
0052650E|test    eax, eax
00526510|setnz   al
00526513|mov     [ecx+0B5h], al
00526519|cmp     [esp+0E4h+var_9C], ebx
0052651D|jb      short loc_52652C
0052651F|mov     edx, [esp+0E4h+var_B0]
00526523|push    edx; Block
00526524|call    j__free
00526529|add     esp, 4
0052652C|mov     eax, [esi+20h]
0052652F|inc     edi
00526530|cmp     edi, eax
00526532|mov     [esp+0E4h+var_9C], 0Fh
0052653A|mov     [esp+0E4h+var_A0], 0
00526542|mov     byte ptr [esp+0E4h+var_B0], 0
00526547|jnb     loc_526681
0052654D|xor     ebp, ebp
0052654F|mov     eax, [esi+20h]
00526552|add     edi, ebp
00526554|cmp     edi, eax
00526556|jb      loc_526440
0052655C|jmp     loc_526681
00526561|mov     eax, [esi]
00526563|push    offset aStartPt; "start_pt"
00526568|push    eax; String1
00526569|call    __stricmp
0052656E|add     esp, 8
00526571|test    eax, eax
00526573|jnz     loc_526681
00526579|mov     eax, [esi+20h]
0052657C|xor     edi, edi
0052657E|test    eax, eax
00526580|jbe     loc_526681
00526586|mov     ebx, 10h
0052658B|jmp     short loc_526590
0052658D|align 10h
00526590|mov     ecx, [esi+edi*8+24h]
00526594|push    offset asc_7B8C1C; "x"
00526599|push    ecx; String1
0052659A|mov     ebp, 1
0052659F|call    __stricmp
005265A4|add     esp, 8
005265A7|test    eax, eax
005265A9|jnz     short loc_526612
005265AB|mov     ecx, [esi+edi*8+28h]
005265AF|lea     edx, [esp+0E4h+var_D0]
005265B3|push    edx
005265B4|call    sub_6E91B0
005265B9|mov     ecx, [eax+18h]
005265BC|add     esp, 4
005265BF|cmp     ecx, ebx
005265C1|jb      short loc_5265C8
005265C3|mov     eax, [eax+4]
005265C6|jmp     short loc_5265CB
005265C8|add     eax, 4
005265CB|push    eax; String
005265CC|call    _atol
005265D1|mov     ecx, [esp+0E8h+var_D4]
005265D5|mov     [ecx+0B8h], eax
005265DB|mov     eax, [esp+0E8h+var_B8]
005265DF|add     esp, 4
005265E2|cmp     eax, ebx
005265E4|jb      short loc_5265F3
005265E6|mov     edx, [esp+0E4h+var_CC]
005265EA|push    edx; Block
005265EB|call    j__free
005265F0|add     esp, 4
005265F3|mov     eax, [esi+20h]
005265F6|inc     edi
005265F7|cmp     edi, eax
005265F9|mov     [esp+0E4h+var_B8], 0Fh
00526601|mov     [esp+0E4h+var_BC], 0
00526609|mov     byte ptr [esp+0E4h+var_CC], 0
0052660E|jnb     short loc_526681
00526610|xor     ebp, ebp
00526612|mov     eax, [esi+edi*8+24h]
00526616|push    offset aY; "y"
0052661B|push    eax; String1
0052661C|call    __stricmp
00526621|add     esp, 8
00526624|test    eax, eax
00526626|jnz     short loc_526674
00526628|lea     ecx, [esp+0E4h+var_28]
0052662F|push    ecx
00526630|mov     ecx, [esi+edi*8+28h]
00526634|call    sub_6E91B0
00526639|mov     ecx, [eax+18h]
0052663C|add     esp, 4
0052663F|cmp     ecx, ebx
00526641|jb      short loc_526648
00526643|mov     eax, [eax+4]
00526646|jmp     short loc_52664B
00526648|add     eax, 4
0052664B|push    eax; String
0052664C|call    _atol
00526651|mov     edx, [esp+0E8h+var_D4]
00526655|add     esp, 4
00526658|lea     ecx, [esp+0E4h+var_28]; void *
0052665F|mov     [edx+0BCh], eax
00526665|call    sub_4018E0
0052666A|mov     eax, [esi+20h]
0052666D|inc     edi
0052666E|cmp     edi, eax
00526670|jnb     short loc_526681
00526672|xor     ebp, ebp
00526674|mov     eax, [esi+20h]
00526677|add     edi, ebp
00526679|cmp     edi, eax
0052667B|jb      loc_526590
00526681|xor     eax, eax
00526683|mov     ecx, [esp+0E4h+var_C]
0052668A|pop     edi
0052668B|pop     esi
0052668C|pop     ebp
0052668D|pop     ebx
0052668E|mov     large fs:0, ecx
00526695|add     esp, 0D4h
0052669B|retn    8
