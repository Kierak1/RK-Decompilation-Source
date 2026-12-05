00454DB0|push    0FFFFFFFFh
00454DB2|push    offset SEH_454DB0
00454DB7|mov     eax, large fs:0
00454DBD|push    eax
00454DBE|mov     eax, 3190h
00454DC3|mov     large fs:0, esp
00454DCA|call    __alloca_probe
00454DCF|mov     ecx, off_80DB8C; "CUITextW"
00454DD5|push    ebx
00454DD6|push    ebp
00454DD7|mov     ebp, [esp+31A4h+arg_0]
00454DDE|mov     eax, [ebp+0]
00454DE1|push    esi
00454DE2|push    edi
00454DE3|push    ecx
00454DE4|push    300701Dh
00454DE9|mov     ecx, ebp
00454DEB|call    dword ptr [eax+7Ch]
00454DEE|mov     edx, [ebp+0]
00454DF1|mov     edi, eax
00454DF3|mov     eax, off_80DA5C; "CUIComboBox"
00454DF8|push    eax
00454DF9|push    300A000h
00454DFE|mov     ecx, ebp
00454E00|call    dword ptr [edx+7Ch]
00454E03|mov     eax, off_80DB8C; "CUITextW"
00454E08|mov     edx, [ebp+0]
00454E0B|push    eax
00454E0C|push    3007023h
00454E11|mov     ecx, ebp
00454E13|call    dword ptr [edx+7Ch]
00454E16|mov     edx, [ebp+0]
00454E19|mov     esi, eax
00454E1B|mov     eax, off_80DB8C; "CUITextW"
00454E20|push    eax
00454E21|push    3007024h
00454E26|mov     ecx, ebp
00454E28|call    dword ptr [edx+7Ch]
00454E2B|mov     eax, off_80DB8C; "CUITextW"
00454E30|mov     edx, [ebp+0]
00454E33|push    eax
00454E34|push    3007029h
00454E39|mov     ecx, ebp
00454E3B|call    dword ptr [edx+7Ch]
00454E3E|mov     edx, [ebp+0]
00454E41|mov     ebx, eax
00454E43|mov     eax, off_80DA5C; "CUIComboBox"
00454E48|push    eax
00454E49|push    300A000h
00454E4E|mov     ecx, ebp
00454E50|call    dword ptr [edx+7Ch]
00454E53|mov     edx, [ebp+0]
00454E56|mov     dword ptr [esp+31ACh+var_319C], eax
00454E5A|mov     eax, off_80DA58; "CUIButton"
00454E5F|push    eax
00454E60|push    3000901h
00454E65|mov     ecx, ebp
00454E67|call    dword ptr [edx+7Ch]
00454E6A|push    0FFFh
00454E6F|lea     ecx, [esp+31B0h+var_300C]
00454E76|push    ecx
00454E77|mov     [esp+31B4h+var_3198], eax
00454E7B|call    sub_6DFC10
00454E80|lea     eax, [esp+31ACh+var_300C]
00454E87|lea     ecx, [eax+1]
00454E8A|lea     ebx, [ebx+0]
00454E90|mov     dl, [eax]
00454E92|inc     eax
00454E93|test    dl, dl
00454E95|jnz     short loc_454E90
00454E97|sub     eax, ecx
00454E99|push    eax
00454E9A|lea     edx, [esp+31B0h+var_300C]
00454EA1|lea     ecx, [ebp+0A0h]
00454EA7|push    edx
00454EA8|call    sub_401B20
00454EAD|push    0FFFh
00454EB2|lea     eax, [esp+31B0h+var_200C]
00454EB9|push    eax
00454EBA|mov     edi, esi
00454EBC|call    sub_6DFC10
00454EC1|lea     eax, [esp+31ACh+var_200C]
00454EC8|lea     ecx, [eax+1]
00454ECB|jmp     short loc_454ED0
00454ECD|align 10h
00454ED0|mov     dl, [eax]
00454ED2|inc     eax
00454ED3|test    dl, dl
00454ED5|jnz     short loc_454ED0
00454ED7|sub     eax, ecx
00454ED9|push    eax
00454EDA|lea     ecx, [esp+31B0h+var_200C]
00454EE1|push    ecx
00454EE2|lea     ecx, [ebp+0C0h]
00454EE8|call    sub_401B20
00454EED|push    0FFFh
00454EF2|lea     edx, [esp+31B0h+var_300C]
00454EF9|push    edx
00454EFA|mov     edi, ebx
00454EFC|call    sub_6DFC10
00454F01|lea     eax, [esp+31ACh+var_300C]
00454F08|lea     edx, [eax+1]
00454F0B|jmp     short loc_454F10
00454F0D|align 10h
00454F10|mov     cl, [eax]
00454F12|inc     eax
00454F13|test    cl, cl
00454F15|jnz     short loc_454F10
00454F17|sub     eax, edx
00454F19|push    eax
00454F1A|lea     eax, [esp+31B0h+var_300C]
00454F21|push    eax
00454F22|lea     ecx, [ebp+0DCh]
00454F28|call    sub_401B20
00454F2D|mov     ecx, dword ptr [esp+31ACh+var_319C]
00454F31|mov     eax, [ecx+0C0h]
00454F37|mov     ecx, [ecx+68h]
00454F3A|cmp     eax, [ecx+5Ch]
00454F3D|jb      short loc_454F42
00454F3F|or      eax, 0FFFFFFFFh
00454F42|mov     edx, [esp+31ACh+var_3198]
00454F46|mov     [ebp+0BCh], eax
00454F4C|cmp     word ptr [edx+80h], 0
00454F54|setnz   al
00454F57|mov     [ebp+0F8h], al
00454F5D|mov     eax, [ebp+110h]
00454F63|test    eax, eax
00454F65|jz      loc_455546
00454F6B|mov     ecx, [ebp+114h]
00454F71|sub     ecx, eax
00454F73|mov     eax, 7E07E07Fh
00454F78|imul    ecx
00454F7A|sar     edx, 7
00454F7D|mov     ecx, edx
00454F7F|shr     ecx, 1Fh
00454F82|add     ecx, edx
00454F84|mov     [esp+31ACh+var_3194], ecx
00454F88|jz      loc_455546
00454F8E|mov     eax, off_80DB8C; "CUITextW"
00454F93|mov     edx, [ebp+0]
00454F96|push    eax
00454F97|push    2007004h
00454F9C|mov     ecx, ebp
00454F9E|call    dword ptr [edx+7Ch]
00454FA1|mov     edx, [ebp+0]
00454FA4|mov     edi, eax
00454FA6|mov     eax, off_80DB8C; "CUITextW"
00454FAB|push    eax
00454FAC|push    2007007h
00454FB1|mov     ecx, ebp
00454FB3|call    dword ptr [edx+7Ch]
00454FB6|mov     edx, [ebp+0]
00454FB9|mov     esi, eax
00454FBB|mov     eax, off_80DB8C; "CUITextW"
00454FC0|push    eax
00454FC1|push    200700Ch
00454FC6|mov     ecx, ebp
00454FC8|call    dword ptr [edx+7Ch]
00454FCB|mov     edx, [ebp+0]
00454FCE|mov     [esp+31ACh+var_3198], eax
00454FD2|mov     eax, off_80DA5C; "CUIComboBox"
00454FD7|push    eax
00454FD8|push    200A000h
00454FDD|mov     ecx, ebp
00454FDF|call    dword ptr [edx+7Ch]
00454FE2|mov     eax, off_80DB8C; "CUITextW"
00454FE7|mov     edx, [ebp+0]
00454FEA|push    eax
00454FEB|push    200700Fh
00454FF0|mov     ecx, ebp
00454FF2|call    dword ptr [edx+7Ch]
00454FF5|mov     edx, [ebp+0]
00454FF8|mov     [esp+31ACh+var_318C], eax
00454FFC|mov     eax, off_80DB8C; "CUITextW"
00455001|push    eax
00455002|push    2007013h
00455007|mov     ecx, ebp
00455009|call    dword ptr [edx+7Ch]
0045500C|mov     edx, [ebp+0]
0045500F|mov     [esp+31ACh+var_3188], eax
00455013|mov     eax, off_80DB8C; "CUITextW"
00455018|push    eax
00455019|push    2007016h
0045501E|mov     ecx, ebp
00455020|call    dword ptr [edx+7Ch]
00455023|mov     edx, [ebp+0]
00455026|mov     [esp+31ACh+var_3178], eax
0045502A|mov     eax, off_80DB8C; "CUITextW"
0045502F|push    eax
00455030|push    2007455h
00455035|mov     ecx, ebp
00455037|call    dword ptr [edx+7Ch]
0045503A|mov     edx, [ebp+0]
0045503D|mov     [esp+31ACh+var_3184], eax
00455041|mov     eax, off_80DB8C; "CUITextW"
00455046|push    eax
00455047|push    2007019h
0045504C|mov     ecx, ebp
0045504E|call    dword ptr [edx+7Ch]
00455051|mov     edx, [ebp+0]
00455054|mov     [esp+31ACh+var_3174], eax
00455058|mov     eax, off_80DA5C; "CUIComboBox"
0045505D|push    eax
0045505E|push    200A000h
00455063|mov     ecx, ebp
00455065|call    dword ptr [edx+7Ch]
00455068|mov     edx, [ebp+0]
0045506B|mov     [esp+31ACh+var_317C], eax
0045506F|mov     eax, off_80DA5C; "CUIComboBox"
00455074|push    eax
00455075|push    2006000h
0045507A|mov     ecx, ebp
0045507C|call    dword ptr [edx+7Ch]
0045507F|mov     ecx, [ebp+110h]
00455085|mov     [esp+31ACh+var_3194], eax
00455089|mov     eax, [ebp+124h]
0045508F|imul    eax, 104h
00455095|add     eax, ecx
00455097|mov     ebx, eax
00455099|push    0FFFh
0045509E|lea     ecx, [esp+31B0h+var_200C]
004550A5|push    ecx
004550A6|mov     dword ptr [esp+31B4h+var_319C], ebx
004550AA|call    sub_6DFC10
004550AF|lea     eax, [esp+31ACh+var_200C]
004550B6|lea     edi, [eax+1]
004550B9|lea     esp, [esp+0]
004550C0|mov     cl, [eax]
004550C2|inc     eax
004550C3|test    cl, cl
004550C5|jnz     short loc_4550C0
004550C7|sub     eax, edi
004550C9|push    eax
004550CA|lea     edx, [esp+31B0h+var_200C]
004550D1|push    edx
004550D2|mov     ecx, ebx
004550D4|call    sub_401B20
004550D9|push    0FFFh
004550DE|lea     eax, [esp+31B0h+var_300C]
004550E5|push    eax
004550E6|mov     edi, esi
004550E8|call    sub_6DFC10
004550ED|lea     eax, [esp+31ACh+var_300C]
004550F4|lea     esi, [eax+1]
004550F7|mov     cl, [eax]
004550F9|inc     eax
004550FA|test    cl, cl
004550FC|jnz     short loc_4550F7
004550FE|sub     eax, esi
00455100|push    eax
00455101|lea     ecx, [esp+31B0h+var_300C]
00455108|add     ebx, 1Ch
0045510B|push    ecx
0045510C|mov     ecx, ebx
0045510E|call    sub_401B20
00455113|lea     eax, [ebp+0A0h]
00455119|push    eax; int
0045511A|mov     ecx, offset aConv; "conv-"
0045511F|lea     esi, [esp+31B0h+var_3138]
00455123|call    sub_409020
00455128|push    eax; int
00455129|mov     edi, offset aChoiceText_1; "-choice_text-"
0045512E|lea     esi, [esp+31B4h+var_3154]
00455132|mov     [esp+31B4h+var_4], 0
0045513D|call    sub_4090C0
00455142|mov     edi, eax
00455144|push    0Ah; Radix
00455146|lea     edx, [esp+31B8h+Buffer]
0045514D|mov     byte ptr [esp+31B8h+var_4], 1
00455155|mov     eax, [ebp+124h]
0045515B|push    edx; Buffer
0045515C|push    eax; Value
0045515D|call    __ltoa
00455162|sub     esp, 8
00455165|mov     esi, esp
00455167|mov     [esp+31C8h+var_3190], esp
0045516B|push    edi; int
0045516C|mov     edi, eax
0045516E|call    sub_4090C0
00455173|add     esp, 4
00455176|mov     byte ptr [esp+31C8h+var_4], 2
0045517E|cmp     dword ptr [ebx+18h], 10h
00455182|jb      short loc_455189
00455184|mov     edi, [ebx+4]
00455187|jmp     short loc_45518C
00455189|lea     edi, [ebx+4]
0045518C|sub     esp, 1Ch
0045518F|mov     esi, esp
00455191|mov     eax, edi
00455193|mov     dword ptr [esi+18h], 0Fh
0045519A|mov     dword ptr [esi+14h], 0
004551A1|mov     [esp+31E4h+var_3180], esp
004551A5|mov     byte ptr [esi+4], 0
004551A9|lea     ecx, [eax+1]
004551AC|lea     esp, [esp+0]
004551B0|mov     dl, [eax]
004551B2|inc     eax
004551B3|test    dl, dl
004551B5|jnz     short loc_4551B0
004551B7|sub     eax, ecx
004551B9|push    eax
004551BA|push    edi
004551BB|mov     ecx, esi
004551BD|call    sub_401B20
004551C2|lea     ecx, [esp+31E4h+var_3170]
004551C6|push    ecx; int
004551C7|mov     byte ptr [esp+31E8h+var_4], 1
004551CF|call    sub_60D360
004551D4|add     esp, 3Ch
004551D7|push    0FFFFFFFFh
004551D9|xor     edi, edi
004551DB|push    edi
004551DC|push    eax
004551DD|mov     ecx, ebx
004551DF|mov     byte ptr [esp+31B8h+var_4], 3
004551E7|call    sub_4019A0
004551EC|mov     eax, [esp+31ACh+var_3158]
004551F0|mov     esi, 10h
004551F5|cmp     eax, esi
004551F7|jb      short loc_455206
004551F9|mov     edx, [esp+31ACh+Block]
004551FD|push    edx; Block
004551FE|call    j__free
00455203|add     esp, 4
00455206|cmp     [esp+31ACh+var_313C], esi
0045520A|mov     ebx, 0Fh
0045520F|mov     [esp+31ACh+var_3158], ebx
00455213|mov     [esp+31ACh+var_315C], edi
00455217|mov     byte ptr [esp+31ACh+Block], 0
0045521C|jb      short loc_45522B
0045521E|mov     eax, [esp+31ACh+var_3150]
00455222|push    eax; Block
00455223|call    j__free
00455228|add     esp, 4
0045522B|mov     [esp+31ACh+var_4], 0FFFFFFFFh
00455236|cmp     [esp+31ACh+var_3120], esi
0045523D|mov     [esp+31ACh+var_313C], ebx
00455241|mov     [esp+31ACh+var_3140], edi
00455245|mov     byte ptr [esp+31ACh+var_3150], 0
0045524A|jb      short loc_455259
0045524C|mov     ecx, [esp+31ACh+var_3134]
00455250|push    ecx; Block
00455251|call    j__free
00455256|add     esp, 4
00455259|mov     edi, [esp+31ACh+var_3198]
0045525D|push    0FFFh
00455262|lea     edx, [esp+31B0h+var_200C]
00455269|push    edx
0045526A|call    sub_6DFC10
0045526F|lea     eax, [esp+31ACh+var_200C]
00455276|lea     ecx, [eax+1]
00455279|lea     esp, [esp+0]
00455280|mov     dl, [eax]
00455282|inc     eax
00455283|test    dl, dl
00455285|jnz     short loc_455280
00455287|mov     ebx, dword ptr [esp+31ACh+var_319C]
0045528B|sub     eax, ecx
0045528D|push    eax
0045528E|lea     eax, [esp+31B0h+var_200C]
00455295|add     ebx, 38h ; '8'
00455298|push    eax
00455299|mov     ecx, ebx
0045529B|call    sub_401B20
004552A0|lea     eax, [ebp+0A0h]
004552A6|push    eax; int
004552A7|mov     ecx, offset aConv; "conv-"
004552AC|lea     esi, [esp+31B0h+var_3138]
004552B0|call    sub_409020
004552B5|push    eax; int
004552B6|mov     edi, offset aPhrase_2; "-phrase-"
004552BB|lea     esi, [esp+31B4h+var_3170]
004552BF|mov     [esp+31B4h+var_4], 4
004552CA|call    sub_4090C0
004552CF|mov     edi, eax
004552D1|push    0Ah; Radix
004552D3|lea     ecx, [esp+31B8h+Buffer]
004552DA|mov     byte ptr [esp+31B8h+var_4], 5
004552E2|mov     edx, [ebp+124h]
004552E8|push    ecx; Buffer
004552E9|push    edx; Value
004552EA|call    __ltoa
004552EF|sub     esp, 8
004552F2|mov     esi, esp
004552F4|mov     [esp+31C8h+var_3180], esp
004552F8|push    edi; int
004552F9|mov     edi, eax
004552FB|call    sub_4090C0
00455300|sub     esp, 18h
00455303|mov     ecx, esp
00455305|mov     byte ptr [esp+31E4h+var_4], 6
0045530D|mov     [esp+31E4h+var_3190], esp
00455311|push    0FFFFFFFFh
00455313|xor     edi, edi
00455315|push    edi
00455316|mov     esi, 0Fh
0045531B|mov     [ecx+18h], esi
0045531E|mov     [ecx+14h], edi
00455321|push    ebx
00455322|mov     byte ptr [ecx+4], 0
00455326|call    sub_4019A0
0045532B|lea     eax, [esp+31E4h+var_3154]
00455332|push    eax; int
00455333|mov     byte ptr [esp+31E8h+var_4], 5
0045533B|call    sub_60D360
00455340|add     esp, 3Ch
00455343|push    0FFFFFFFFh
00455345|push    edi
00455346|push    eax
00455347|mov     ecx, ebx
00455349|mov     byte ptr [esp+31B8h+var_4], 7
00455351|call    sub_4019A0
00455356|mov     eax, [esp+31ACh+var_313C]
0045535A|mov     ebx, 10h
0045535F|cmp     eax, ebx
00455361|jb      short loc_455370
00455363|mov     ecx, [esp+31ACh+var_3150]
00455367|push    ecx; Block
00455368|call    j__free
0045536D|add     esp, 4
00455370|cmp     [esp+31ACh+var_3158], ebx
00455374|mov     [esp+31ACh+var_313C], esi
00455378|mov     [esp+31ACh+var_3140], edi
0045537C|mov     byte ptr [esp+31ACh+var_3150], 0
00455381|jb      short loc_455390
00455383|mov     edx, [esp+31ACh+Block]
00455387|push    edx; Block
00455388|call    j__free
0045538D|add     esp, 4
00455390|mov     [esp+31ACh+var_4], 0FFFFFFFFh
0045539B|cmp     [esp+31ACh+var_3120], ebx
004553A2|mov     [esp+31ACh+var_3158], esi
004553A6|mov     [esp+31ACh+var_315C], edi
004553AA|mov     byte ptr [esp+31ACh+Block], 0
004553AF|jb      short loc_4553BE
004553B1|mov     eax, [esp+31ACh+var_3134]
004553B5|push    eax; Block
004553B6|call    j__free
004553BB|add     esp, 4
004553BE|mov     edi, [esp+31ACh+var_318C]
004553C2|push    0FFFh
004553C7|lea     ecx, [esp+31B0h+var_200C]
004553CE|push    ecx
004553CF|call    sub_6DFC10
004553D4|lea     eax, [esp+31ACh+var_200C]
004553DB|lea     edx, [eax+1]
004553DE|mov     edi, edi
004553E0|mov     cl, [eax]
004553E2|inc     eax
004553E3|test    cl, cl
004553E5|jnz     short loc_4553E0
004553E7|mov     esi, dword ptr [esp+31ACh+var_319C]
004553EB|sub     eax, edx
004553ED|push    eax
004553EE|lea     edx, [esp+31B0h+var_200C]
004553F5|push    edx
004553F6|lea     ecx, [esi+0B0h]
004553FC|call    sub_401B20
00455401|mov     edi, [esp+31ACh+var_3188]
00455405|push    0FFFh
0045540A|lea     eax, [esp+31B0h+var_300C]
00455411|push    eax
00455412|call    sub_6DFC10
00455417|lea     eax, [esp+31ACh+var_300C]
0045541E|lea     ecx, [eax+1]
00455421|mov     dl, [eax]
00455423|inc     eax
00455424|test    dl, dl
00455426|jnz     short loc_455421
00455428|sub     eax, ecx
0045542A|push    eax
0045542B|lea     ecx, [esp+31B0h+var_300C]
00455432|push    ecx
00455433|lea     ecx, [esi+58h]
00455436|call    sub_401B20
0045543B|mov     edi, [esp+31ACh+var_3178]
0045543F|push    0FFFh
00455444|lea     edx, [esp+31B0h+var_200C]
0045544B|push    edx
0045544C|call    sub_6DFC10
00455451|lea     eax, [esp+31ACh+var_200C]
00455458|lea     ecx, [eax+1]
0045545B|jmp     short loc_455460
0045545D|align 10h
00455460|mov     dl, [eax]
00455462|inc     eax
00455463|test    dl, dl
00455465|jnz     short loc_455460
00455467|sub     eax, ecx
00455469|push    eax
0045546A|lea     eax, [esp+31B0h+var_200C]
00455471|push    eax
00455472|lea     ecx, [esi+74h]
00455475|call    sub_401B20
0045547A|mov     edi, [esp+31ACh+var_3184]
0045547E|push    0FFFh
00455483|lea     ecx, [esp+31B0h+var_300C]
0045548A|push    ecx
0045548B|call    sub_6DFC10
00455490|lea     eax, [esp+31ACh+var_300C]
00455497|lea     ecx, [eax+1]
0045549A|lea     ebx, [ebx+0]
004554A0|mov     dl, [eax]
004554A2|inc     eax
004554A3|test    dl, dl
004554A5|jnz     short loc_4554A0
004554A7|sub     eax, ecx
004554A9|push    eax
004554AA|lea     edx, [esp+31B0h+var_300C]
004554B1|push    edx
004554B2|lea     ecx, [esi+90h]
004554B8|call    sub_401B20
004554BD|mov     edi, [esp+31ACh+var_3174]
004554C1|push    0FFFh
004554C6|lea     eax, [esp+31B0h+var_100C]
004554CD|push    eax
004554CE|call    sub_6DFC10
004554D3|lea     eax, [esp+31ACh+var_100C]
004554DA|lea     edx, [eax+1]
004554DD|lea     ecx, [ecx+0]
004554E0|mov     cl, [eax]
004554E2|inc     eax
004554E3|test    cl, cl
004554E5|jnz     short loc_4554E0
004554E7|sub     eax, edx
004554E9|push    eax
004554EA|lea     ecx, [esp+31B0h+var_100C]
004554F1|push    ecx
004554F2|lea     ecx, [esi+0CCh]
004554F8|call    sub_401B20
004554FD|mov     ecx, [esp+31ACh+var_317C]
00455501|mov     eax, [ecx+0C0h]
00455507|mov     edx, [ecx+68h]
0045550A|cmp     eax, [edx+5Ch]
0045550D|jb      short loc_455512
0045550F|or      eax, 0FFFFFFFFh
00455512|mov     ecx, [esp+31ACh+var_3194]
00455516|mov     [esi+0ACh], eax
0045551C|mov     edi, [ecx+64h]
0045551F|push    100h
00455524|lea     eax, [esp+31B0h+var_310C]
0045552B|push    eax
0045552C|call    sub_6DFC10
00455531|mov     edx, [ebp+124h]
00455537|push    edx
00455538|lea     eax, [esp+31B0h+var_310C]
0045553F|push    eax
00455540|push    ebp
00455541|call    sub_455570
00455546|mov     ecx, [esp+31ACh+var_C]
0045554D|pop     edi
0045554E|pop     esi
0045554F|pop     ebp
00455550|mov     large fs:0, ecx
00455557|pop     ebx
00455558|add     esp, 319Ch
0045555E|retn    4
