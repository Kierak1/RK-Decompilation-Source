00673A40|push    0FFFFFFFFh
00673A42|push    offset SEH_673A40
00673A47|mov     eax, large fs:0
00673A4D|push    eax
00673A4E|mov     large fs:0, esp
00673A55|sub     esp, 1CCh
00673A5B|mov     ecx, off_80DA5C; "CUIComboBox"
00673A61|push    ebx
00673A62|push    ebp
00673A63|mov     ebp, [esp+1E0h+arg_0]
00673A6A|mov     eax, [ebp+0]
00673A6D|push    esi
00673A6E|push    edi
00673A6F|push    ecx
00673A70|push    1004h
00673A75|mov     ecx, ebp
00673A77|call    dword ptr [eax+7Ch]
00673A7A|mov     edx, [ebp+0]
00673A7D|mov     [esp+1E8h+var_1D4], eax
00673A81|mov     eax, off_80DA58; "CUIButton"
00673A86|push    eax
00673A87|push    101Bh
00673A8C|mov     ecx, ebp
00673A8E|call    dword ptr [edx+7Ch]
00673A91|mov     edx, [ebp+0]
00673A94|mov     [esp+1E8h+var_174], eax
00673A98|mov     eax, off_80DA58; "CUIButton"
00673A9D|push    eax
00673A9E|push    100Bh
00673AA3|mov     ecx, ebp
00673AA5|call    dword ptr [edx+7Ch]
00673AA8|mov     edx, [ebp+0]
00673AAB|mov     [esp+1E8h+var_180], eax
00673AAF|mov     eax, off_80DA58; "CUIButton"
00673AB4|push    eax
00673AB5|push    1010h
00673ABA|mov     ecx, ebp
00673ABC|call    dword ptr [edx+7Ch]
00673ABF|mov     edx, [ebp+0]
00673AC2|mov     [esp+1E8h+var_1A8], eax
00673AC6|mov     eax, off_80DA58; "CUIButton"
00673ACB|push    eax
00673ACC|push    1015h
00673AD1|mov     ecx, ebp
00673AD3|call    dword ptr [edx+7Ch]
00673AD6|mov     edx, [ebp+0]
00673AD9|mov     [esp+1E8h+var_164], eax
00673AE0|mov     eax, off_80DA58; "CUIButton"
00673AE5|push    eax
00673AE6|push    1016h
00673AEB|mov     ecx, ebp
00673AED|call    dword ptr [edx+7Ch]
00673AF0|mov     eax, off_80DB84; "CUIScroll"
00673AF5|mov     edx, [ebp+0]
00673AF8|push    eax
00673AF9|push    101Dh
00673AFE|mov     ecx, ebp
00673B00|call    dword ptr [edx+7Ch]
00673B03|mov     edx, [ebp+0]
00673B06|mov     edi, eax
00673B08|mov     eax, off_80DB84; "CUIScroll"
00673B0D|push    eax
00673B0E|push    101Eh
00673B13|mov     ecx, ebp
00673B15|call    dword ptr [edx+7Ch]
00673B18|mov     edx, [ebp+0]
00673B1B|mov     ebx, eax
00673B1D|mov     eax, off_80DB84; "CUIScroll"
00673B22|push    eax
00673B23|push    1013h
00673B28|mov     ecx, ebp
00673B2A|call    dword ptr [edx+7Ch]
00673B2D|mov     edx, [ebp+0]
00673B30|mov     [esp+1E8h+var_1A0], eax
00673B34|mov     eax, off_80DB84; "CUIScroll"
00673B39|push    eax
00673B3A|push    100Fh
00673B3F|mov     ecx, ebp
00673B41|call    dword ptr [edx+7Ch]
00673B44|mov     edx, [ebp+0]
00673B47|mov     [esp+1E8h+var_178], eax
00673B4B|mov     eax, off_80DB84; "CUIScroll"
00673B50|push    eax
00673B51|push    1018h
00673B56|mov     ecx, ebp
00673B58|call    dword ptr [edx+7Ch]
00673B5B|mov     [esp+1E8h+var_198], eax
00673B5F|mov     eax, off_80DA58; "CUIButton"
00673B64|mov     edx, [ebp+0]
00673B67|push    eax
00673B68|push    1007h
00673B6D|mov     ecx, ebp
00673B6F|call    dword ptr [edx+7Ch]
00673B72|mov     edx, [ebp+0]
00673B75|mov     [esp+1E8h+var_16C], eax
00673B79|mov     eax, off_80DA58; "CUIButton"
00673B7E|push    eax
00673B7F|push    1008h
00673B84|mov     ecx, ebp
00673B86|call    dword ptr [edx+7Ch]
00673B89|mov     edx, [ebp+0]
00673B8C|mov     [esp+1E8h+var_190], eax
00673B90|mov     eax, off_80DA58; "CUIButton"
00673B95|push    eax
00673B96|push    1020h
00673B9B|mov     ecx, ebp
00673B9D|call    dword ptr [edx+7Ch]
00673BA0|mov     edx, [ebp+0]
00673BA3|mov     [esp+1E8h+var_170], eax
00673BA7|mov     eax, off_80DA58; "CUIButton"
00673BAC|push    eax
00673BAD|push    1021h
00673BB2|mov     ecx, ebp
00673BB4|call    dword ptr [edx+7Ch]
00673BB7|mov     edx, [ebp+0]
00673BBA|mov     [esp+1E8h+var_1B4], eax
00673BBE|mov     eax, off_80DA5C; "CUIComboBox"
00673BC3|push    eax
00673BC4|push    1022h
00673BC9|mov     ecx, ebp
00673BCB|call    dword ptr [edx+7Ch]
00673BCE|mov     edx, [ebp+0]
00673BD1|mov     [esp+1E8h+var_168], eax
00673BD8|mov     eax, off_80DA58; "CUIButton"
00673BDD|push    eax
00673BDE|push    1023h
00673BE3|mov     ecx, ebp
00673BE5|call    dword ptr [edx+7Ch]
00673BE8|mov     edx, [ebp+0]
00673BEB|mov     [esp+1E8h+var_184], eax
00673BEF|mov     eax, off_80DA58; "CUIButton"
00673BF4|push    eax
00673BF5|push    1030h
00673BFA|mov     ecx, ebp
00673BFC|call    dword ptr [edx+7Ch]
00673BFF|mov     edx, [ebp+0]
00673C02|mov     [esp+1E8h+var_17C], eax
00673C06|mov     eax, off_80DA58; "CUIButton"
00673C0B|push    eax
00673C0C|push    20125h
00673C11|mov     ecx, ebp
00673C13|call    dword ptr [edx+7Ch]
00673C16|mov     edx, [ebp+0]
00673C19|mov     [esp+1E8h+var_1B0], eax
00673C1D|mov     eax, off_80DA58; "CUIButton"
00673C22|push    eax
00673C23|push    20126h
00673C28|mov     ecx, ebp
00673C2A|call    dword ptr [edx+7Ch]
00673C2D|mov     edx, [ebp+0]
00673C30|mov     [esp+1E8h+var_1AC], eax
00673C34|mov     eax, off_80DA58; "CUIButton"
00673C39|push    eax
00673C3A|push    20127h
00673C3F|mov     ecx, ebp
00673C41|call    dword ptr [edx+7Ch]
00673C44|mov     edx, [ebp+0]
00673C47|mov     [esp+1E8h+var_1A4], eax
00673C4B|mov     eax, off_80DA58; "CUIButton"
00673C50|push    eax
00673C51|push    20232h
00673C56|mov     ecx, ebp
00673C58|call    dword ptr [edx+7Ch]
00673C5B|mov     edx, [ebp+0]
00673C5E|mov     [esp+1E8h+var_19C], eax
00673C62|mov     eax, off_80DA58; "CUIButton"
00673C67|push    eax
00673C68|push    20233h
00673C6D|mov     ecx, ebp
00673C6F|call    dword ptr [edx+7Ch]
00673C72|mov     edx, [ebp+0]
00673C75|mov     [esp+1E8h+var_194], eax
00673C79|mov     eax, off_80DA58; "CUIButton"
00673C7E|push    eax
00673C7F|push    20234h
00673C84|mov     ecx, ebp
00673C86|call    dword ptr [edx+7Ch]
00673C89|mov     edx, [ebp+0]
00673C8C|mov     [esp+1E8h+var_18C], eax
00673C90|mov     eax, off_80DB8C; "CUITextW"
00673C95|push    eax
00673C96|push    2002h
00673C9B|mov     ecx, ebp
00673C9D|call    dword ptr [edx+7Ch]
00673CA0|mov     ecx, dword_91430C
00673CA6|mov     [esp+1E8h+var_188], eax
00673CAA|lea     esi, [esp+1E8h+var_1D8]
00673CAE|mov     edx, offset aSpeeds; "Speeds"
00673CB3|mov     eax, offset aGameplay; "GamePlay"
00673CB8|mov     [esp+1E8h+var_1D8], 0
00673CC0|call    ConfigIni_GetInt
00673CC5|mov     eax, [esp+1E8h+var_1D8]
00673CC9|push    1
00673CCB|push    1
00673CCD|dec     eax
00673CCE|mov     edx, 1
00673CD3|xor     ecx, ecx
00673CD5|mov     esi, edi
00673CD7|call    sub_6DAEF0
00673CDC|mov     eax, [ebp+74h]
00673CDF|mov     edx, [edi]
00673CE1|xor     esi, esi
00673CE3|push    esi
00673CE4|push    1
00673CE6|push    eax
00673CE7|mov     ecx, edi
00673CE9|call    dword ptr [edx+70h]
00673CEC|cmp     dword_8F3730, esi
00673CF2|jz      short loc_673CFD
00673CF4|call    sub_507760
00673CF9|test    al, al
00673CFB|jz      short loc_673D13
00673CFD|mov     esi, [edi]
00673CFF|push    1
00673D01|mov     ecx, edi
00673D03|call    dword ptr [esi+0Ch]
00673D06|or      eax, 200h
00673D0B|push    eax
00673D0C|mov     ecx, edi
00673D0E|call    dword ptr [esi+10h]
00673D11|xor     esi, esi
00673D13|mov     eax, 0Fh
00673D18|mov     [esp+1E8h+var_1B8], eax
00673D1C|mov     [esp+1E8h+var_1BC], esi
00673D20|mov     byte ptr [esp+1E8h+var_1CC], 0
00673D25|mov     [esp+1E8h+var_4], esi
00673D2C|push    7
00673D2E|push    offset aSpdexpl; "SpdExpl"
00673D33|lea     ecx, [esp+1F0h+var_128]
00673D3A|mov     [esp+1F0h+var_110], eax
00673D41|mov     [esp+1F0h+var_114], esi
00673D48|mov     byte ptr [esp+1F0h+var_124], 0
00673D50|call    sub_401B20
00673D55|xor     ecx, ecx
00673D57|mov     byte ptr [esp+1E8h+var_4], 1
00673D5F|mov     cl, [ebp+74h]
00673D62|add     cl, 31h ; '1'
00673D65|lea     edx, [esp+1E8h+var_128]
00673D6C|lea     edi, [esp+1E8h+var_160]
00673D73|push    ecx
00673D74|push    edx
00673D75|call    sub_440760
00673D7A|add     esp, 8
00673D7D|mov     byte ptr [esp+1E8h+var_4], 2
00673D85|cmp     dword ptr [eax+18h], 10h
00673D89|jb      short loc_673D90
00673D8B|mov     eax, [eax+4]
00673D8E|jmp     short loc_673D93
00673D90|add     eax, 4
00673D93|mov     ecx, dword_91430C
00673D99|mov     edi, eax
00673D9B|mov     eax, offset aGameplay; "GamePlay"
00673DA0|call    ConfigIni_GetString
00673DA5|mov     edi, eax
00673DA7|cmp     edi, esi
00673DA9|jz      short loc_673E25
00673DAB|mov     ecx, edi
00673DAD|mov     [esp+1E8h+var_12C], 0Fh
00673DB8|mov     [esp+1E8h+var_130], esi
00673DBF|mov     byte ptr [esp+1E8h+Block], 0
00673DC7|lea     edx, [ecx+1]
00673DCA|lea     ebx, [ebx+0]
00673DD0|mov     al, [ecx]
00673DD2|inc     ecx
00673DD3|test    al, al
00673DD5|jnz     short loc_673DD0
00673DD7|sub     ecx, edx
00673DD9|push    ecx
00673DDA|push    edi
00673DDB|lea     ecx, [esp+1F0h+var_144]
00673DE2|call    sub_401B20
00673DE7|push    0FFFFFFFFh
00673DE9|push    esi
00673DEA|lea     eax, [esp+1F0h+var_144]
00673DF1|push    eax
00673DF2|lea     ecx, [esp+1F4h+var_1D0]
00673DF6|mov     byte ptr [esp+1F4h+var_4], 3
00673DFE|call    sub_4019A0
00673E03|mov     eax, [esp+1E8h+var_12C]
00673E0A|mov     edi, 10h
00673E0F|cmp     eax, edi
00673E11|jb      short loc_673E5E
00673E13|mov     ecx, [esp+1E8h+Block]
00673E1A|push    ecx; Block
00673E1B|call    j__free
00673E20|add     esp, 4
00673E23|jmp     short loc_673E5E
00673E25|mov     ecx, [esp+1E8h+var_1B8]
00673E29|cmp     ecx, 10h
00673E2C|mov     edx, [esp+1E8h+var_1CC]
00673E30|mov     eax, edx
00673E32|jnb     short loc_673E38
00673E34|lea     eax, [esp+1E8h+var_1CC]
00673E38|mov     edi, [esp+1E8h+var_1BC]
00673E3C|add     eax, edi
00673E3E|cmp     ecx, 10h
00673E41|mov     ecx, edx
00673E43|jnb     short loc_673E49
00673E45|lea     ecx, [esp+1E8h+var_1CC]
00673E49|push    eax
00673E4A|push    ecx; int
00673E4B|lea     edx, [esp+1F0h+var_1D8]
00673E4F|push    edx; int
00673E50|lea     edi, [esp+1F4h+var_1D0]
00673E54|call    sub_458A80
00673E59|mov     edi, 10h
00673E5E|cmp     [esp+1E8h+var_148], edi
00673E65|jb      short loc_673E77
00673E67|mov     eax, [esp+1E8h+var_15C]
00673E6E|push    eax; Block
00673E6F|call    j__free
00673E74|add     esp, 4
00673E77|mov     byte ptr [esp+1E8h+var_4], 0
00673E7F|cmp     [esp+1E8h+var_110], edi
00673E86|mov     [esp+1E8h+var_148], 0Fh
00673E91|mov     [esp+1E8h+var_14C], esi
00673E98|mov     byte ptr [esp+1E8h+var_15C], 0
00673EA0|jb      short loc_673EB2
00673EA2|mov     ecx, [esp+1E8h+var_124]
00673EA9|push    ecx; Block
00673EAA|call    j__free
00673EAF|add     esp, 4
00673EB2|sub     esp, 1Ch
00673EB5|xor     eax, eax
00673EB7|mov     ecx, 40h ; '@'
00673EBC|lea     edi, [esp+204h+var_10C]
00673EC3|rep stosd
00673EC5|mov     ecx, esp
00673EC7|mov     [esp+204h+var_1D8], esp
00673ECB|push    1Ch
00673ECD|mov     dword ptr [ecx+18h], 0Fh
00673ED4|mov     [ecx+14h], esi
00673ED7|push    offset a3148375GameSpe; "[[3148375]]Game Speed - [[]]"
00673EDC|mov     [ecx+4], al
00673EDF|call    sub_401B20
00673EE4|mov     edx, dword_8E2934
00673EEA|push    edx; int
00673EEB|lea     edi, [esp+208h+var_160]
00673EF2|call    Locale_TranslateString
00673EF7|mov     ecx, [eax+18h]
00673EFA|mov     edi, 10h
00673EFF|cmp     ecx, edi
00673F01|jb      short loc_673F08
00673F03|mov     ecx, [eax+4]
00673F06|jmp     short loc_673F0B
00673F08|lea     ecx, [eax+4]
00673F0B|lea     edx, [esp+1E8h+var_10C]
00673F12|mov     al, [ecx]
00673F14|inc     ecx
00673F15|mov     [edx], al
00673F17|inc     edx
00673F18|test    al, al
00673F1A|jnz     short loc_673F12
00673F1C|cmp     [esp+1E8h+var_148], edi
00673F23|jb      short loc_673F35
00673F25|mov     eax, [esp+1E8h+var_15C]
00673F2C|push    eax; Block
00673F2D|call    j__free
00673F32|add     esp, 4
00673F35|cmp     [esp+1E8h+var_1B8], edi
00673F39|mov     edi, [esp+1E8h+var_1CC]
00673F3D|jnb     short loc_673F43
00673F3F|lea     edi, [esp+1E8h+var_1CC]
00673F43|sub     esp, 1Ch
00673F46|mov     ecx, esp
00673F48|mov     [ecx+14h], esi
00673F4B|mov     eax, edi
00673F4D|mov     dword ptr [ecx+18h], 0Fh
00673F54|mov     [esp+204h+var_1D8], esp
00673F58|mov     byte ptr [ecx+4], 0
00673F5C|lea     esi, [eax+1]
00673F5F|nop
00673F60|mov     dl, [eax]
00673F62|inc     eax
00673F63|test    dl, dl
00673F65|jnz     short loc_673F60
00673F67|sub     eax, esi
00673F69|push    eax
00673F6A|push    edi
00673F6B|call    sub_401B20
00673F70|mov     ecx, dword_8E2934
00673F76|push    ecx; int
00673F77|lea     edi, [esp+208h+var_160]
00673F7E|call    Locale_TranslateString
00673F83|mov     ecx, [eax+18h]
00673F86|mov     edx, 10h
00673F8B|cmp     ecx, edx
00673F8D|jb      short loc_673F94
00673F8F|mov     eax, [eax+4]
00673F92|jmp     short loc_673F97
00673F94|add     eax, 4
00673F97|mov     esi, eax
00673F99|lea     esp, [esp+0]
00673FA0|mov     cl, [eax]
00673FA2|inc     eax
00673FA3|test    cl, cl
00673FA5|jnz     short loc_673FA0
00673FA7|lea     edi, [esp+1E8h+var_10C]
00673FAE|sub     eax, esi
00673FB0|dec     edi
00673FB1|mov     cl, [edi+1]
00673FB4|inc     edi
00673FB5|test    cl, cl
00673FB7|jnz     short loc_673FB1
00673FB9|mov     ecx, eax
00673FBB|shr     ecx, 2
00673FBE|rep movsd
00673FC0|mov     ecx, eax
00673FC2|mov     eax, [esp+1E8h+var_148]
00673FC9|and     ecx, 3
00673FCC|cmp     eax, edx
00673FCE|rep movsb
00673FD0|jb      short loc_673FE2
00673FD2|mov     edx, [esp+1E8h+var_15C]
00673FD9|push    edx; Block
00673FDA|call    j__free
00673FDF|add     esp, 4
00673FE2|push    1
00673FE4|lea     eax, [esp+1ECh+var_10C]
00673FEB|push    eax
00673FEC|mov     eax, [esp+1F0h+var_188]
00673FF0|call    sub_6DFDC0
00673FF5|mov     eax, [ebp+88h]
00673FFB|cmp     eax, 0FFFFFFFFh
00673FFE|mov     esi, [esp+1E8h+var_1D4]
00674002|push    1
00674004|jnz     short loc_674008
00674006|or      eax, eax
00674008|call    sub_6CF470
0067400D|mov     ecx, [esp+1E8h+var_174]
00674011|mov     edx, [ecx]
00674013|xor     eax, eax
00674015|cmp     [ebp+64h], al
00674018|push    1
0067401A|setnz   al
0067401D|push    eax
0067401E|call    dword ptr [edx+70h]
00674021|mov     ecx, [esp+1E8h+var_180]
00674025|mov     edx, [ecx]
00674027|xor     eax, eax
00674029|cmp     [ebp+68h], al
0067402C|push    1
0067402E|setnz   al
00674031|push    eax
00674032|call    dword ptr [edx+70h]
00674035|mov     ecx, [esp+1E8h+var_1A8]
00674039|mov     edx, [ecx]
0067403B|xor     eax, eax
0067403D|cmp     [ebp+69h], al
00674040|push    1
00674042|setnz   al
00674045|push    eax
00674046|call    dword ptr [edx+70h]
00674049|mov     ecx, [esp+1E8h+var_164]
00674050|mov     edx, [ecx]
00674052|xor     eax, eax
00674054|cmp     [ebp+6Bh], al
00674057|push    1
00674059|setnz   al
0067405C|push    eax
0067405D|call    dword ptr [edx+70h]
00674060|push    0
00674062|push    1
00674064|mov     edx, 0Ah
00674069|mov     eax, 64h ; 'd'
0067406E|mov     ecx, 1
00674073|mov     esi, ebx
00674075|call    sub_6DAEF0
0067407A|mov     eax, [ebp+78h]
0067407D|mov     edx, [ebx]
0067407F|push    0
00674081|push    1
00674083|push    eax
00674084|mov     ecx, ebx
00674086|call    dword ptr [edx+70h]
00674089|mov     esi, [esp+1E8h+var_1A0]
0067408D|push    0
0067408F|push    1
00674091|mov     edx, 0Ah
00674096|mov     eax, 64h ; 'd'
0067409B|mov     ecx, 1
006740A0|call    sub_6DAEF0
006740A5|mov     eax, [ebp+7Ch]
006740A8|mov     edx, [esi]
006740AA|push    0
006740AC|push    1
006740AE|push    eax
006740AF|mov     ecx, esi
006740B1|call    dword ptr [edx+70h]
006740B4|mov     esi, [esp+1E8h+var_178]
006740B8|push    0
006740BA|push    1
006740BC|mov     edx, 0Ah
006740C1|mov     eax, 64h ; 'd'
006740C6|mov     ecx, 1
006740CB|call    sub_6DAEF0
006740D0|mov     eax, [ebp+80h]
006740D6|mov     edx, [esi]
006740D8|push    0
006740DA|push    1
006740DC|push    eax
006740DD|mov     ecx, esi
006740DF|call    dword ptr [edx+70h]
006740E2|mov     esi, [esp+1E8h+var_198]
006740E6|push    0
006740E8|push    1
006740EA|mov     edx, 0Ah
006740EF|mov     eax, 64h ; 'd'
006740F4|mov     ecx, 1
006740F9|call    sub_6DAEF0
006740FE|mov     eax, [ebp+84h]
00674104|mov     edx, [esi]
00674106|push    0
00674108|push    1
0067410A|push    eax
0067410B|mov     ecx, esi
0067410D|call    dword ptr [edx+70h]
00674110|movzx   ax, byte ptr [ebp+65h]
00674115|mov     ecx, [esp+1E8h+var_16C]
00674119|mov     edx, [ecx]
0067411B|push    1
0067411D|push    eax
0067411E|call    dword ptr [edx+70h]
00674121|movzx   ax, byte ptr [ebp+67h]
00674126|mov     ecx, [esp+1E8h+var_190]
0067412A|mov     edx, [ecx]
0067412C|push    1
0067412E|push    eax
0067412F|call    dword ptr [edx+70h]
00674132|movzx   ax, byte ptr [ebp+66h]
00674137|mov     ecx, [esp+1E8h+var_170]
0067413B|mov     edx, [ecx]
0067413D|push    1
0067413F|push    eax
00674140|call    dword ptr [edx+70h]
00674143|movzx   ax, byte ptr [ebp+6Dh]
00674148|mov     ecx, [esp+1E8h+var_1B4]
0067414C|mov     edx, [ecx]
0067414E|push    1
00674150|push    eax
00674151|call    dword ptr [edx+70h]
00674154|mov     eax, [ebp+70h]
00674157|mov     esi, [esp+1E8h+var_168]
0067415E|push    1
00674160|call    sub_6CF470
00674165|mov     edi, [esp+1E8h+var_1B0]
00674169|mov     edx, [edi]
0067416B|push    1
0067416D|push    0
0067416F|mov     ecx, edi
00674171|call    dword ptr [edx+70h]
00674174|mov     ebx, [esp+1E8h+var_1AC]
00674178|mov     eax, [ebx]
0067417A|push    1
0067417C|push    0
0067417E|mov     ecx, ebx
00674180|call    dword ptr [eax+70h]
00674183|mov     esi, [esp+1E8h+var_1A4]
00674187|mov     edx, [esi]
00674189|push    1
0067418B|push    0
0067418D|mov     ecx, esi
0067418F|call    dword ptr [edx+70h]
00674192|mov     eax, [ebp+8Ch]
00674198|mov     ecx, eax
0067419A|and     ecx, 6
0067419D|cmp     cl, 6
006741A0|jnz     short loc_6741A8
006741A2|mov     edx, [esi]
006741A4|mov     ecx, esi
006741A6|jmp     short loc_6741BD
006741A8|test    al, 2
006741AA|jz      short loc_6741B9
006741AC|mov     eax, [edi]
006741AE|push    1
006741B0|push    1
006741B2|mov     ecx, edi
006741B4|call    dword ptr [eax+70h]
006741B7|jmp     short loc_6741C4
006741B9|mov     edx, [ebx]
006741BB|mov     ecx, ebx
006741BD|push    1
006741BF|push    1
006741C1|call    dword ptr [edx+70h]
006741C4|mov     edi, [esp+1E8h+var_19C]
006741C8|mov     eax, [edi]
006741CA|push    1
006741CC|push    0
006741CE|mov     ecx, edi
006741D0|call    dword ptr [eax+70h]
006741D3|mov     ebx, [esp+1E8h+var_194]
006741D7|mov     edx, [ebx]
006741D9|push    1
006741DB|push    0
006741DD|mov     ecx, ebx
006741DF|call    dword ptr [edx+70h]
006741E2|mov     esi, [esp+1E8h+var_18C]
006741E6|mov     eax, [esi]
006741E8|push    1
006741EA|push    0
006741EC|mov     ecx, esi
006741EE|call    dword ptr [eax+70h]
006741F1|mov     eax, [ebp+90h]
006741F7|mov     ecx, eax
006741F9|and     ecx, 6
006741FC|cmp     cl, 6
006741FF|jnz     short loc_674207
00674201|mov     edx, [esi]
00674203|mov     ecx, esi
00674205|jmp     short loc_67421C
00674207|test    al, 2
00674209|jz      short loc_674218
0067420B|mov     eax, [edi]
0067420D|push    1
0067420F|push    1
00674211|mov     ecx, edi
00674213|call    dword ptr [eax+70h]
00674216|jmp     short loc_674223
00674218|mov     edx, [ebx]
0067421A|mov     ecx, ebx
0067421C|push    1
0067421E|push    1
00674220|call    dword ptr [edx+70h]
00674223|mov     ecx, [esp+1E8h+var_184]
00674227|mov     eax, [ecx]
00674229|xor     edx, edx
0067422B|mov     dl, [ebp+8Ch]
00674231|push    1
00674233|and     edx, 1
00674236|push    edx
00674237|call    dword ptr [eax+70h]
0067423A|mov     ecx, [esp+1E8h+var_17C]
0067423E|mov     eax, [ecx]
00674240|xor     edx, edx
00674242|mov     dl, [ebp+90h]
00674248|push    1
0067424A|and     edx, 1
0067424D|push    edx
0067424E|call    dword ptr [eax+70h]
00674251|cmp     [esp+1E8h+var_1B8], 10h
00674256|jb      short loc_674265
00674258|mov     eax, [esp+1E8h+var_1CC]
0067425C|push    eax; Block
0067425D|call    j__free
00674262|add     esp, 4
00674265|mov     ecx, [esp+1E8h+var_C]
0067426C|pop     edi
0067426D|pop     esi
0067426E|pop     ebp
0067426F|mov     large fs:0, ecx
00674276|pop     ebx
00674277|add     esp, 1D8h
0067427D|retn    4
