00656C10|push    ebp
00656C11|lea     ebp, [esp-78h]
00656C15|push    0FFFFFFFFh
00656C17|push    offset SEH_656C10
00656C1C|mov     eax, large fs:0
00656C22|push    eax
00656C23|mov     large fs:0, esp
00656C2A|sub     esp, 908h
00656C30|push    ebx
00656C31|push    esi
00656C32|push    edi
00656C33|push    offset off_80A0A0; int
00656C38|xor     ebx, ebx
00656C3A|push    ebx; int
00656C3B|push    ebx; Source
00656C3C|mov     esi, ecx
00656C3E|push    offset aMenuiniObAutom; "menuini/ob_automatch.ini"
00656C43|mov     [ebp+78h+var_48], esi
00656C46|call    sub_6DB910
00656C4B|cmp     eax, ebx
00656C4D|jnz     loc_657706
00656C53|mov     ecx, off_80DA5C; "CUIComboBox"
00656C59|mov     eax, [esi]
00656C5B|push    ecx
00656C5C|push    1020h
00656C61|mov     ecx, esi
00656C63|call    dword ptr [eax+7Ch]
00656C66|mov     ecx, dword_9037A0
00656C6C|mov     [ebp+78h+var_28], eax
00656C6F|xor     eax, eax
00656C71|mov     [ebp+78h+var_18], ebx
00656C74|mov     esi, [ecx+4]
00656C77|cmp     esi, ebx
00656C79|mov     [ebp+78h+var_20], eax
00656C7C|jz      loc_656D36
00656C82|mov     edx, [ecx+8]
00656C85|sub     edx, esi
00656C87|sar     edx, 5
00656C8A|cmp     eax, edx
00656C8C|jnb     loc_656D36
00656C92|mov     edx, [ebp+78h+var_18]
00656C95|cmp     dword ptr [edx+esi+1Ch], 1
00656C9A|jnz     loc_656D27
00656CA0|push    1
00656CA2|push    0FFFFFFFFh
00656CA4|push    ebx
00656CA5|push    eax
00656CA6|push    ebx
00656CA7|sub     esp, 1Ch
00656CAA|mov     esi, esp
00656CAC|mov     [ebp+78h+var_10], esp
00656CAF|call    sub_562450
00656CB4|mov     eax, dword_8E2934
00656CB9|push    eax; int
00656CBA|lea     edi, [ebp+78h+var_44]
00656CBD|call    Locale_TranslateString
00656CC2|mov     [ebp+78h+var_4], ebx
00656CC5|mov     ecx, [eax+18h]
00656CC8|mov     esi, 10h
00656CCD|cmp     ecx, esi
00656CCF|jb      short loc_656CD6
00656CD1|mov     eax, [eax+4]
00656CD4|jmp     short loc_656CD9
00656CD6|add     eax, 4
00656CD9|mov     ecx, [ebp+78h+var_28]
00656CDC|mov     edx, [ecx+68h]
00656CDF|mov     edi, [edx]
00656CE1|mov     ebx, eax
00656CE3|call    sub_6D4F40
00656CE8|push    eax
00656CE9|mov     eax, [ebp+78h+var_28]
00656CEC|mov     ecx, [eax+68h]
00656CEF|call    dword ptr [edi+98h]
00656CF5|mov     [ebp+78h+var_4], 0FFFFFFFFh
00656CFC|cmp     [ebp+78h+var_2C], esi
00656CFF|jb      short loc_656D0D
00656D01|mov     ecx, [ebp+78h+Block]
00656D04|push    ecx; Block
00656D05|call    j__free
00656D0A|add     esp, 4
00656D0D|mov     ecx, dword_9037A0
00656D13|xor     eax, eax
00656D15|mov     [ebp+78h+var_30], eax
00656D18|mov     byte ptr [ebp+78h+Block], al
00656D1B|mov     eax, [ebp+78h+var_20]
00656D1E|mov     [ebp+78h+var_2C], 0Fh
00656D25|xor     ebx, ebx
00656D27|mov     edx, [ebp+78h+var_18]
00656D2A|inc     eax
00656D2B|add     edx, 20h ; ' '
00656D2E|mov     [ebp+78h+var_18], edx
00656D31|jmp     loc_656C74
00656D36|mov     eax, dword_8094AC
00656D3B|push    1
00656D3D|push    0FFFFFFFFh
00656D3F|push    ebx
00656D40|push    eax; int
00656D41|push    ebx; int
00656D42|sub     esp, 1Ch
00656D45|mov     esi, esp
00656D47|mov     [ebp+78h+var_10], esp
00656D4A|call    sub_562450
00656D4F|mov     edx, dword_8E2934
00656D55|push    edx; int
00656D56|lea     edi, [ebp+78h+var_64]
00656D59|call    Locale_TranslateString
00656D5E|mov     [ebp+78h+var_4], 1
00656D65|cmp     dword ptr [eax+18h], 10h
00656D69|jb      short loc_656D73
00656D6B|mov     ecx, [eax+4]
00656D6E|mov     [ebp+78h+var_18], ecx
00656D71|jmp     short loc_656D7B
00656D73|add     eax, 4
00656D76|mov     [ebp+78h+var_18], eax
00656D79|mov     ecx, eax
00656D7B|mov     dl, [ecx]
00656D7D|xor     eax, eax
00656D7F|cmp     dl, bl
00656D81|jz      short loc_656D8C
00656D83|mov     dl, [ecx+eax+1]
00656D87|inc     eax
00656D88|cmp     dl, bl
00656D8A|jnz     short loc_656D83
00656D8C|mov     ecx, dword_913BEC
00656D92|cmp     ecx, ebx
00656D94|jnz     short loc_656DCB
00656D96|mov     ecx, offset dword_8EBA68
00656D9B|mov     dword_8EBA6C, offset unk_7BA840
00656DA5|mov     dword_8EBA70, ebx
00656DAB|mov     dword_8EBA68, offset off_7DE178
00656DB5|mov     dword_8EBA78, offset off_7DF078
00656DBF|mov     dword_8EBA74, ebx
00656DC5|mov     dword_913BEC, ecx
00656DCB|lea     edi, [eax+1]
00656DCE|mov     eax, [ecx]
00656DD0|push    edi; void *
00656DD1|call    dword ptr [eax+4]
00656DD4|mov     esi, eax
00656DD6|cmp     esi, ebx
00656DD8|jz      short loc_656DE8
00656DDA|mov     ecx, [ebp+78h+var_18]
00656DDD|push    edi
00656DDE|push    ecx
00656DDF|push    esi; int
00656DE0|call    sub_6B81E0
00656DE5|add     esp, 0Ch
00656DE8|mov     edx, [ebp+78h+var_28]
00656DEB|mov     ecx, [edx+68h]
00656DEE|mov     eax, [ecx]
00656DF0|push    esi
00656DF1|call    dword ptr [eax+98h]
00656DF7|mov     [ebp+78h+var_4], 0FFFFFFFFh
00656DFE|cmp     [ebp+78h+var_4C], 10h
00656E02|jb      short loc_656E10
00656E04|mov     ecx, [ebp+78h+var_60]
00656E07|push    ecx; Block
00656E08|call    j__free
00656E0D|add     esp, 4
00656E10|mov     esi, [ebp+78h+var_28]
00656E13|mov     edx, [esi+68h]
00656E16|mov     dword ptr [edx+13Ch], offset sub_6D4F80
00656E20|mov     eax, [esi+68h]
00656E23|mov     eax, [eax+5Ch]
00656E26|push    1
00656E28|dec     eax
00656E29|call    sub_6CF470
00656E2E|mov     eax, off_80DA5C; "CUIComboBox"
00656E33|mov     ecx, [ebp+78h+var_48]
00656E36|mov     edx, [ecx]
00656E38|push    eax; int
00656E39|push    1021h; int
00656E3E|call    dword ptr [edx+7Ch]
00656E41|push    1
00656E43|push    0FFFFFFFFh
00656E45|push    ebx
00656E46|push    ebx
00656E47|push    ebx
00656E48|sub     esp, 1Ch
00656E4B|mov     ecx, esp
00656E4D|mov     [ebp+78h+var_10], esp
00656E50|push    15h
00656E52|mov     dword ptr [ecx+18h], 0Fh
00656E59|mov     [ecx+14h], ebx
00656E5C|push    offset a29125901Vs1; "[[2912590]]1 vs 1[[]]"
00656E61|mov     [ebp+78h+var_18], eax
00656E64|mov     [ecx+4], bl
00656E67|call    sub_401B20
00656E6C|mov     ecx, dword_8E2934
00656E72|push    ecx; int
00656E73|lea     edi, [ebp+78h+var_44]
00656E76|call    Locale_TranslateString
00656E7B|mov     [ebp+78h+var_4], 2
00656E82|cmp     dword ptr [eax+18h], 10h
00656E86|jb      short loc_656E90
00656E88|mov     ecx, [eax+4]
00656E8B|mov     [ebp+78h+Value], ecx
00656E8E|jmp     short loc_656E98
00656E90|add     eax, 4
00656E93|mov     [ebp+78h+Value], eax
00656E96|mov     ecx, eax
00656E98|mov     dl, [ecx]
00656E9A|xor     eax, eax
00656E9C|cmp     dl, bl
00656E9E|jz      short loc_656EA9
00656EA0|mov     dl, [ecx+eax+1]
00656EA4|inc     eax
00656EA5|cmp     dl, bl
00656EA7|jnz     short loc_656EA0
00656EA9|mov     ecx, dword_913BEC
00656EAF|cmp     ecx, ebx
00656EB1|jnz     short loc_656EE8
00656EB3|mov     ecx, offset dword_8EBA68
00656EB8|mov     dword_8EBA6C, offset unk_7BA840
00656EC2|mov     dword_8EBA70, ebx
00656EC8|mov     dword_8EBA68, offset off_7DE178
00656ED2|mov     dword_8EBA78, offset off_7DF078
00656EDC|mov     dword_8EBA74, ebx
00656EE2|mov     dword_913BEC, ecx
00656EE8|mov     edx, [ecx]
00656EEA|lea     esi, [eax+1]
00656EED|push    esi
00656EEE|call    dword ptr [edx+4]
00656EF1|mov     edi, eax
00656EF3|cmp     edi, ebx
00656EF5|jz      short loc_656F05
00656EF7|mov     eax, [ebp+78h+Value]
00656EFA|push    esi
00656EFB|push    eax
00656EFC|push    edi
00656EFD|call    sub_6B81E0
00656F02|add     esp, 0Ch
00656F05|mov     ecx, [ebp+78h+var_18]
00656F08|mov     ecx, [ecx+68h]
00656F0B|mov     edx, [ecx]
00656F0D|push    edi
00656F0E|call    dword ptr [edx+98h]
00656F14|mov     [ebp+78h+var_4], 0FFFFFFFFh
00656F1B|mov     eax, [ebp+78h+var_2C]
00656F1E|mov     esi, 10h
00656F23|cmp     eax, esi
00656F25|jb      short loc_656F33
00656F27|mov     eax, [ebp+78h+Block]
00656F2A|push    eax; Block
00656F2B|call    j__free
00656F30|add     esp, 4
00656F33|push    1
00656F35|push    0FFFFFFFFh
00656F37|push    ebx
00656F38|push    1
00656F3A|push    ebx; int
00656F3B|sub     esp, 1Ch
00656F3E|mov     ecx, esp
00656F40|mov     [ebp+78h+var_10], esp
00656F43|push    15h
00656F45|mov     dword ptr [ecx+18h], 0Fh
00656F4C|mov     [ecx+14h], ebx
00656F4F|push    offset a29289752Vs2; "[[2928975]]2 vs 2[[]]"
00656F54|mov     [ecx+4], bl
00656F57|call    sub_401B20
00656F5C|mov     ecx, dword_8E2934
00656F62|push    ecx; int
00656F63|lea     edi, [ebp+78h+var_44]
00656F66|call    Locale_TranslateString
00656F6B|mov     [ebp+78h+var_4], 3
00656F72|cmp     [eax+18h], esi
00656F75|jb      short loc_656F7C
00656F77|mov     ecx, [eax+4]
00656F7A|jmp     short loc_656F7F
00656F7C|lea     ecx, [eax+4]
00656F7F|mov     dl, [ecx]
00656F81|xor     eax, eax
00656F83|cmp     dl, bl
00656F85|mov     [ebp+78h+var_20], ecx
00656F88|jz      short loc_656F99
00656F8A|lea     ebx, [ebx+0]
00656F90|mov     dl, [ecx+eax+1]
00656F94|inc     eax
00656F95|cmp     dl, bl
00656F97|jnz     short loc_656F90
00656F99|mov     ecx, dword_913BEC
00656F9F|cmp     ecx, ebx
00656FA1|jnz     short loc_656FD8
00656FA3|mov     ecx, offset dword_8EBA68
00656FA8|mov     dword_8EBA6C, offset unk_7BA840
00656FB2|mov     dword_8EBA70, ebx
00656FB8|mov     dword_8EBA68, offset off_7DE178
00656FC2|mov     dword_8EBA78, offset off_7DF078
00656FCC|mov     dword_8EBA74, ebx
00656FD2|mov     dword_913BEC, ecx
00656FD8|mov     edx, [ecx]
00656FDA|lea     esi, [eax+1]
00656FDD|push    esi; int
00656FDE|call    dword ptr [edx+4]
00656FE1|mov     edi, eax
00656FE3|cmp     edi, ebx
00656FE5|jz      short loc_656FF5
00656FE7|mov     eax, [ebp+78h+var_20]
00656FEA|push    esi
00656FEB|push    eax
00656FEC|push    edi
00656FED|call    sub_6B81E0
00656FF2|add     esp, 0Ch
00656FF5|mov     ecx, [ebp+78h+var_18]
00656FF8|mov     ecx, [ecx+68h]
00656FFB|mov     edx, [ecx]
00656FFD|push    edi
00656FFE|call    dword ptr [edx+98h]
00657004|mov     [ebp+78h+var_4], 0FFFFFFFFh
0065700B|cmp     [ebp+78h+var_2C], 10h
0065700F|jb      short loc_65701D
00657011|mov     eax, [ebp+78h+Block]
00657014|push    eax; Block
00657015|call    j__free
0065701A|add     esp, 4
0065701D|mov     ecx, [ebp+78h+var_18]
00657020|mov     edx, [ecx+68h]
00657023|mov     ecx, [ebp+78h+var_48]
00657026|mov     dword ptr [edx+13Ch], offset sub_6D4F80
00657030|mov     edx, off_80DA5C; "CUIComboBox"
00657036|mov     eax, [ecx]
00657038|push    edx
00657039|push    1022h
0065703E|call    dword ptr [eax+7Ch]
00657041|mov     ecx, dword_91430C
00657047|mov     [ebp+78h+var_20], eax
0065704A|lea     esi, [ebp+78h+var_24]
0065704D|mov     edx, offset aMaps1vs1; "Maps1vs1"
00657052|mov     eax, offset aAutomatch; "Automatch"
00657057|call    ConfigIni_GetInt
0065705C|mov     ecx, dword_91430C
00657062|lea     esi, [ebp+78h+var_10]
00657065|mov     edx, offset aMaps2vs2; "Maps2vs2"
0065706A|mov     eax, offset aAutomatch; "Automatch"
0065706F|call    ConfigIni_GetInt
00657074|mov     eax, dword_A6FD34
00657079|cmp     eax, ebx
0065707B|jz      short loc_65709B
0065707D|mov     ecx, [ebp+78h+var_10]
00657080|mov     edi, dword_A6FD38
00657086|push    ecx
00657087|call    sub_429660
0065708C|mov     edx, dword_A6FD34
00657092|push    edx; Block
00657093|call    j__free
00657098|add     esp, 8
0065709B|mov     eax, dword_A6FD44
006570A0|cmp     eax, ebx
006570A2|mov     dword_A6FD34, ebx
006570A8|mov     dword_A6FD38, ebx
006570AE|mov     dword_A6FD3C, ebx
006570B4|jz      short loc_6570D4
006570B6|mov     ecx, [ebp+78h+var_10]
006570B9|mov     edi, dword_A6FD48
006570BF|push    ecx
006570C0|call    sub_429660
006570C5|mov     edx, dword_A6FD44
006570CB|push    edx; Block
006570CC|call    j__free
006570D1|add     esp, 8
006570D4|cmp     [ebp+78h+var_24], ebx
006570D7|mov     dword_A6FD44, ebx
006570DD|mov     dword_A6FD48, ebx
006570E3|mov     dword_A6FD4C, ebx
006570E9|mov     [ebp+78h+Value], ebx
006570EC|jle     loc_657265
006570F2|push    9
006570F4|push    offset aMaps1vs1_0; "Maps1vs1_"
006570F9|lea     ecx, [ebp+78h+var_80]
006570FC|mov     [ebp+78h+var_68], 0Fh
00657103|mov     [ebp+78h+var_6C], ebx
00657106|mov     byte ptr [ebp+78h+var_7C], bl
00657109|call    sub_401B20
0065710E|push    0Ah; Radix
00657110|lea     eax, [ebp+78h+Buffer]
00657116|mov     [ebp+78h+var_4], 4
0065711D|mov     ecx, [ebp+78h+Value]
00657120|push    eax; Buffer
00657121|push    ecx; Value
00657122|call    __itoa
00657127|lea     edx, [ebp+78h+var_80]
0065712A|push    edx
0065712B|mov     edi, eax
0065712D|lea     esi, [ebp+78h+var_44]
00657130|call    sub_4090C0
00657135|add     esp, 10h
00657138|mov     byte ptr [ebp+78h+var_4], 6
0065713C|cmp     [ebp+78h+var_68], 10h
00657140|jb      short loc_65714E
00657142|mov     eax, [ebp+78h+var_7C]
00657145|push    eax; Block
00657146|call    j__free
0065714B|add     esp, 4
0065714E|cmp     [ebp+78h+var_2C], 10h
00657152|mov     edi, [ebp+78h+Block]
00657155|mov     [ebp+78h+var_68], 0Fh
0065715C|mov     [ebp+78h+var_6C], ebx
0065715F|mov     byte ptr [ebp+78h+var_7C], bl
00657162|jnb     short loc_657167
00657164|lea     edi, [ebp+78h+Block]
00657167|mov     eax, dword_91430C
0065716C|mov     ecx, [eax]
0065716E|mov     esi, eax
00657170|push    ebx
00657171|lea     eax, [ebp+78h+var_B8]
00657174|mov     [ebp+78h+var_A4], offset aAutomatch; "Automatch"
0065717B|mov     edx, [ecx]
0065717D|push    eax
0065717E|call    dword ptr [edx+4]
00657181|cmp     eax, ebx
00657183|jz      short loc_6571CF
00657185|mov     ecx, [esi+4]
00657188|mov     [ebp+78h+var_8C], eax
0065718B|push    ebx
0065718C|lea     eax, [ebp+78h+var_98]
0065718F|mov     [ebp+78h+var_88], edi
00657192|mov     edx, [ecx]
00657194|push    eax
00657195|call    dword ptr [edx+4]
00657198|mov     esi, eax
0065719A|cmp     esi, ebx
0065719C|jz      short loc_6571CF
0065719E|mov     ecx, edi
006571A0|lea     edx, [ecx+1]
006571A3|mov     al, [ecx]
006571A5|inc     ecx
006571A6|cmp     al, bl
006571A8|jnz     short loc_6571A3
006571AA|sub     ecx, edx
006571AC|lea     eax, [esi+ecx+15h]
006571B0|cmp     eax, ebx
006571B2|jz      short loc_6571CF
006571B4|push    800h; Count
006571B9|push    eax; Source
006571BA|lea     ecx, [ebp+78h+Buffer]
006571C0|push    ecx; Destination
006571C1|call    _strncpy
006571C6|add     esp, 0Ch
006571C9|mov     [ebp+78h+var_115], bl
006571CF|mov     edi, 0Fh
006571D4|lea     eax, [ebp+78h+Buffer]
006571DA|mov     [ebp+78h+var_4C], edi
006571DD|mov     [ebp+78h+var_50], ebx
006571E0|mov     byte ptr [ebp+78h+var_60], bl
006571E3|lea     edx, [eax+1]
006571E6|mov     cl, [eax]
006571E8|inc     eax
006571E9|cmp     cl, bl
006571EB|jnz     short loc_6571E6
006571ED|sub     eax, edx
006571EF|push    eax
006571F0|lea     edx, [ebp+78h+Buffer]
006571F6|push    edx
006571F7|lea     ecx, [ebp+78h+var_64]
006571FA|call    sub_401B20
006571FF|lea     eax, [ebp+78h+var_64]
00657202|push    eax
00657203|mov     eax, offset unk_A6FD30
00657208|mov     byte ptr [ebp+78h+var_4], 7
0065720C|call    sub_4289E0
00657211|mov     eax, [ebp+78h+var_4C]
00657214|mov     esi, 10h
00657219|cmp     eax, esi
0065721B|jb      short loc_657229
0065721D|mov     ecx, [ebp+78h+var_60]
00657220|push    ecx; Block
00657221|call    j__free
00657226|add     esp, 4
00657229|mov     [ebp+78h+var_4], 0FFFFFFFFh
00657230|cmp     [ebp+78h+var_2C], esi
00657233|mov     [ebp+78h+var_4C], edi
00657236|mov     [ebp+78h+var_50], ebx
00657239|mov     byte ptr [ebp+78h+var_60], bl
0065723C|jb      short loc_65724A
0065723E|mov     edx, [ebp+78h+Block]
00657241|push    edx; Block
00657242|call    j__free
00657247|add     esp, 4
0065724A|mov     eax, [ebp+78h+Value]
0065724D|mov     ecx, [ebp+78h+var_24]
00657250|inc     eax
00657251|cmp     eax, ecx
00657253|mov     [ebp+78h+var_2C], edi
00657256|mov     [ebp+78h+var_30], ebx
00657259|mov     byte ptr [ebp+78h+Block], bl
0065725C|mov     [ebp+78h+Value], eax
0065725F|jl      loc_6570F2
00657265|cmp     [ebp+78h+var_10], ebx
00657268|mov     [ebp+78h+Value], ebx
0065726B|jle     loc_6573E4
00657271|push    9
00657273|push    offset aMaps2vs2_0; "Maps2vs2_"
00657278|lea     ecx, [ebp+78h+var_64]
0065727B|mov     [ebp+78h+var_4C], 0Fh
00657282|mov     [ebp+78h+var_50], ebx
00657285|mov     byte ptr [ebp+78h+var_60], bl
00657288|call    sub_401B20
0065728D|push    0Ah; Radix
0065728F|lea     eax, [ebp+78h+Buffer]
00657295|mov     [ebp+78h+var_4], 8
0065729C|mov     ecx, [ebp+78h+Value]
0065729F|push    eax; Buffer
006572A0|push    ecx; Value
006572A1|call    __itoa
006572A6|lea     edx, [ebp+78h+var_64]
006572A9|push    edx
006572AA|mov     edi, eax
006572AC|lea     esi, [ebp+78h+var_44]
006572AF|call    sub_4090C0
006572B4|add     esp, 10h
006572B7|mov     byte ptr [ebp+78h+var_4], 0Ah
006572BB|cmp     [ebp+78h+var_4C], 10h
006572BF|jb      short loc_6572CD
006572C1|mov     eax, [ebp+78h+var_60]
006572C4|push    eax; Block
006572C5|call    j__free
006572CA|add     esp, 4
006572CD|cmp     [ebp+78h+var_2C], 10h
006572D1|mov     edi, [ebp+78h+Block]
006572D4|mov     [ebp+78h+var_4C], 0Fh
006572DB|mov     [ebp+78h+var_50], ebx
006572DE|mov     byte ptr [ebp+78h+var_60], bl
006572E1|jnb     short loc_6572E6
006572E3|lea     edi, [ebp+78h+Block]
006572E6|mov     eax, dword_91430C
006572EB|mov     ecx, [eax]
006572ED|mov     esi, eax
006572EF|push    ebx
006572F0|lea     eax, [ebp+78h+var_B8]
006572F3|mov     [ebp+78h+var_A4], offset aAutomatch; "Automatch"
006572FA|mov     edx, [ecx]
006572FC|push    eax
006572FD|call    dword ptr [edx+4]
00657300|cmp     eax, ebx
00657302|jz      short loc_65734E
00657304|mov     ecx, [esi+4]
00657307|mov     [ebp+78h+var_8C], eax
0065730A|push    ebx
0065730B|lea     eax, [ebp+78h+var_98]
0065730E|mov     [ebp+78h+var_88], edi
00657311|mov     edx, [ecx]
00657313|push    eax
00657314|call    dword ptr [edx+4]
00657317|mov     esi, eax
00657319|cmp     esi, ebx
0065731B|jz      short loc_65734E
0065731D|mov     ecx, edi
0065731F|lea     edx, [ecx+1]
00657322|mov     al, [ecx]
00657324|inc     ecx
00657325|cmp     al, bl
00657327|jnz     short loc_657322
00657329|sub     ecx, edx
0065732B|lea     eax, [esi+ecx+15h]
0065732F|cmp     eax, ebx
00657331|jz      short loc_65734E
00657333|push    800h; Count
00657338|push    eax; Source
00657339|lea     ecx, [ebp+78h+Buffer]
0065733F|push    ecx; Destination
00657340|call    _strncpy
00657345|add     esp, 0Ch
00657348|mov     [ebp+78h+var_115], bl
0065734E|mov     edi, 0Fh
00657353|lea     eax, [ebp+78h+Buffer]
00657359|mov     [ebp+78h+var_68], edi
0065735C|mov     [ebp+78h+var_6C], ebx
0065735F|mov     byte ptr [ebp+78h+var_7C], bl
00657362|lea     edx, [eax+1]
00657365|mov     cl, [eax]
00657367|inc     eax
00657368|cmp     cl, bl
0065736A|jnz     short loc_657365
0065736C|sub     eax, edx
0065736E|push    eax
0065736F|lea     edx, [ebp+78h+Buffer]
00657375|push    edx
00657376|lea     ecx, [ebp+78h+var_80]
00657379|call    sub_401B20
0065737E|lea     eax, [ebp+78h+var_80]
00657381|push    eax
00657382|mov     eax, offset unk_A6FD40
00657387|mov     byte ptr [ebp+78h+var_4], 0Bh
0065738B|call    sub_4289E0
00657390|mov     eax, [ebp+78h+var_68]
00657393|mov     esi, 10h
00657398|cmp     eax, esi
0065739A|jb      short loc_6573A8
0065739C|mov     ecx, [ebp+78h+var_7C]
0065739F|push    ecx; Block
006573A0|call    j__free
006573A5|add     esp, 4
006573A8|mov     [ebp+78h+var_4], 0FFFFFFFFh
006573AF|cmp     [ebp+78h+var_2C], esi
006573B2|mov     [ebp+78h+var_68], edi
006573B5|mov     [ebp+78h+var_6C], ebx
006573B8|mov     byte ptr [ebp+78h+var_7C], bl
006573BB|jb      short loc_6573C9
006573BD|mov     edx, [ebp+78h+Block]
006573C0|push    edx; Block
006573C1|call    j__free
006573C6|add     esp, 4
006573C9|mov     eax, [ebp+78h+Value]
006573CC|mov     ecx, [ebp+78h+var_10]
006573CF|inc     eax
006573D0|cmp     eax, ecx
006573D2|mov     [ebp+78h+var_2C], edi
006573D5|mov     [ebp+78h+var_30], ebx
006573D8|mov     byte ptr [ebp+78h+Block], bl
006573DB|mov     [ebp+78h+Value], eax
006573DE|jl      loc_657271
006573E4|mov     eax, [ebp+78h+var_20]
006573E7|mov     ecx, [eax+68h]
006573EA|push    offset unk_A6FD30
006573EF|push    ecx
006573F0|call    sub_64F080
006573F5|mov     ecx, dword_913BEC
006573FB|add     esp, 8
006573FE|cmp     ecx, ebx
00657400|push    1
00657402|push    0FFFFFFFFh
00657404|push    ebx; int
00657405|jnz     short loc_65743C
00657407|mov     ecx, offset dword_8EBA68
0065740C|mov     dword_8EBA6C, offset unk_7BA840
00657416|mov     dword_8EBA70, ebx
0065741C|mov     dword_8EBA68, offset off_7DE178
00657426|mov     dword_8EBA78, offset off_7DF078
00657430|mov     dword_8EBA74, ebx
00657436|mov     dword_913BEC, ecx
0065743C|mov     edx, [ecx]
0065743E|push    1; int
00657440|call    dword ptr [edx+4]
00657443|cmp     eax, ebx
00657445|mov     [ebp+78h+var_10], eax
00657448|jz      short loc_6574AD
0065744A|mov     [ebp+78h+var_24], 1
00657451|mov     ecx, [ebp+78h+var_24]
00657454|or      ecx, ecx
00657456|jz      short loc_6574AA
00657458|mov     edi, [ebp+78h+var_10]
0065745B|mov     esi, offset hwnd
00657460|cld
00657461|cmp     ecx, 8
00657464|jbe     short loc_6574A8
00657466|mov     dl, cl
00657468|and     dl, 3
0065746B|shr     ecx, 2
0065746E|test    esi, 1
00657474|jz      short loc_657483
00657476|mov     al, [esi]
00657478|mov     [edi], al
0065747A|inc     esi
0065747B|inc     edi
0065747C|dec     dl
0065747E|jns     short loc_657483
00657480|dec     ecx
00657481|mov     dl, 3
00657483|test    esi, 2
00657489|jz      short loc_6574A0
0065748B|mov     ax, [esi]
0065748E|mov     [edi], ax
00657491|add     esi, 2
00657494|add     edi, 2
00657497|sub     dl, 2
0065749A|jns     short loc_6574A0
0065749C|dec     ecx
0065749D|add     dl, 4
006574A0|rep movsd
006574A2|or      dl, dl
006574A4|jz      short loc_6574AA
006574A6|mov     cl, dl
006574A8|rep movsb
006574AA|mov     eax, [ebp+78h+var_10]
006574AD|push    eax
006574AE|push    ebx
006574AF|sub     esp, 1Ch
006574B2|mov     ecx, esp
006574B4|mov     [ebp+78h+var_10], esp
006574B7|push    16h
006574B9|mov     dword ptr [ecx+18h], 0Fh
006574C0|mov     [ecx+14h], ebx
006574C3|push    offset a2938795AnyMap; "[[2938795]]Any map[[]]"
006574C8|mov     [ecx+4], bl
006574CB|call    sub_401B20
006574D0|mov     eax, dword_8E2934
006574D5|push    eax; int
006574D6|lea     edi, [ebp+78h+var_9C]
006574D9|call    Locale_TranslateString
006574DE|mov     [ebp+78h+var_4], 0Ch
006574E5|cmp     dword ptr [eax+18h], 10h
006574E9|jb      short loc_6574F0
006574EB|mov     ecx, [eax+4]
006574EE|jmp     short loc_6574F3
006574F0|lea     ecx, [eax+4]
006574F3|mov     dl, [ecx]
006574F5|xor     eax, eax
006574F7|cmp     dl, bl
006574F9|mov     [ebp+78h+var_10], ecx
006574FC|jz      short loc_657509
006574FE|mov     edi, edi
00657500|mov     dl, [ecx+eax+1]
00657504|inc     eax
00657505|cmp     dl, bl
00657507|jnz     short loc_657500
00657509|mov     ecx, dword_913BEC
0065750F|cmp     ecx, ebx
00657511|jnz     short loc_657548
00657513|mov     ecx, offset dword_8EBA68
00657518|mov     dword_8EBA6C, offset unk_7BA840
00657522|mov     dword_8EBA70, ebx
00657528|mov     dword_8EBA68, offset off_7DE178
00657532|mov     dword_8EBA78, offset off_7DF078
0065753C|mov     dword_8EBA74, ebx
00657542|mov     dword_913BEC, ecx
00657548|mov     edx, [ecx]
0065754A|lea     esi, [eax+1]
0065754D|push    esi
0065754E|call    dword ptr [edx+4]
00657551|cmp     eax, ebx
00657553|mov     [ebp+78h+var_24], eax
00657556|jz      short loc_6575B5
00657558|mov     [ebp+78h+Value], esi
0065755B|mov     ecx, [ebp+78h+Value]
0065755E|or      ecx, ecx
00657560|jz      short loc_6575B2
00657562|mov     edi, [ebp+78h+var_24]
00657565|mov     esi, [ebp+78h+var_10]
00657568|cld
00657569|cmp     ecx, 8
0065756C|jbe     short loc_6575B0
0065756E|mov     dl, cl
00657570|and     dl, 3
00657573|shr     ecx, 2
00657576|test    esi, 1
0065757C|jz      short loc_65758B
0065757E|mov     al, [esi]
00657580|mov     [edi], al
00657582|inc     esi
00657583|inc     edi
00657584|dec     dl
00657586|jns     short loc_65758B
00657588|dec     ecx
00657589|mov     dl, 3
0065758B|test    esi, 2
00657591|jz      short loc_6575A8
00657593|mov     ax, [esi]
00657596|mov     [edi], ax
00657599|add     esi, 2
0065759C|add     edi, 2
0065759F|sub     dl, 2
006575A2|jns     short loc_6575A8
006575A4|dec     ecx
006575A5|add     dl, 4
006575A8|rep movsd
006575AA|or      dl, dl
006575AC|jz      short loc_6575B2
006575AE|mov     cl, dl
006575B0|rep movsb
006575B2|mov     eax, [ebp+78h+var_24]
006575B5|mov     ecx, [ebp+78h+var_20]
006575B8|mov     ecx, [ecx+68h]
006575BB|mov     edx, [ecx]
006575BD|push    eax
006575BE|call    dword ptr [edx+98h]
006575C4|mov     [ebp+78h+var_4], 0FFFFFFFFh
006575CB|cmp     [ebp+78h+var_84], 10h
006575CF|jb      short loc_6575DD
006575D1|mov     eax, [ebp+78h+var_98]
006575D4|push    eax; Block
006575D5|call    j__free
006575DA|add     esp, 4
006575DD|mov     edi, [ebp+78h+var_20]
006575E0|mov     ecx, [edi+68h]
006575E3|mov     eax, [ecx+5Ch]
006575E6|push    1
006575E8|dec     eax
006575E9|mov     esi, edi
006575EB|mov     [ebp+78h+var_84], 0Fh
006575F2|mov     [ebp+78h+var_88], ebx
006575F5|mov     byte ptr [ebp+78h+var_98], bl
006575F8|call    sub_6CF470
006575FD|cmp     byte_903B1C, bl
00657603|push    1
00657605|jz      short loc_65762E
00657607|mov     eax, dword_903B20
0065760C|mov     esi, [ebp+78h+var_28]
0065760F|call    sub_6CF470
00657614|mov     eax, dword_903B24
00657619|mov     esi, [ebp+78h+var_18]
0065761C|push    1
0065761E|call    sub_6CF470
00657623|mov     eax, dword_903B28
00657628|push    1
0065762A|mov     esi, edi
0065762C|jmp     short loc_657633
0065762E|mov     esi, [ebp+78h+var_18]
00657631|xor     eax, eax
00657633|call    sub_6CF470
00657638|mov     ecx, dword_913E58
0065763E|mov     edx, [ecx]
00657640|mov     [ebp+78h+var_19], bl
00657643|call    dword ptr [edx+0Ch]
00657646|cmp     eax, 6
00657649|jz      short loc_65764F
0065764B|mov     [ebp+78h+var_19], 1
0065764F|mov     ecx, 1
00657654|lea     eax, [ebp+78h+var_114]
0065765A|call    sub_6E9480
0065765F|mov     [ebp+78h+var_4], 0Dh
00657666|mov     ecx, dword_913E58
0065766C|mov     eax, [ecx]
0065766E|lea     edx, [ebp+78h+var_114]
00657674|push    edx
00657675|call    dword ptr [eax+94h]
0065767B|test    al, al
0065767D|jz      short loc_657684
0065767F|cmp     [ebp+78h+var_19], bl
00657682|jz      short loc_6576D3
00657684|mov     eax, dword_8E50C0
00657689|push    eax
0065768A|mov     ecx, offset aWait; "wait"
0065768F|call    Prof_Scope
00657694|mov     esi, [ebp+78h+var_48]
00657697|push    64h ; 'd'
00657699|push    19BACCEDh
0065769E|push    esi
0065769F|xor     edx, edx
006576A1|mov     ecx, 64h ; 'd'
006576A6|call    sub_69F9F0
006576AB|mov     eax, off_80DA58; "CUIButton"
006576B0|mov     edx, [esi]
006576B2|push    eax
006576B3|push    1002h
006576B8|mov     ecx, esi
006576BA|call    dword ptr [edx+7Ch]
006576BD|mov     esi, eax
006576BF|mov     edi, [esi]
006576C1|push    1
006576C3|mov     ecx, esi
006576C5|call    dword ptr [edi+0Ch]
006576C8|or      eax, 200h
006576CD|push    eax
006576CE|mov     ecx, esi
006576D0|call    dword ptr [edi+10h]
006576D3|mov     ecx, [ebp+78h+var_110]
006576D9|mov     [ebp+78h+var_114], offset off_7B8638
006576E3|mov     edx, [ecx+4]
006576E6|mov     [ebp+edx+78h+var_110], offset off_7B8630
006576F1|mov     eax, [ebp+78h+var_110]
006576F7|mov     eax, [eax+4]
006576FA|lea     ecx, [eax-8]
006576FD|mov     [ebp+eax+78h+var_114], ecx
00657704|xor     eax, eax
00657706|mov     ecx, [ebp+78h+var_C]
00657709|pop     edi
0065770A|pop     esi
0065770B|mov     large fs:0, ecx
00657712|pop     ebx
00657713|add     ebp, 78h ; 'x'
00657716|mov     esp, ebp
00657718|pop     ebp
00657719|retn
