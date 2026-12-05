00688270|push    0FFFFFFFFh
00688272|push    offset SEH_688270
00688277|mov     eax, large fs:0
0068827D|push    eax
0068827E|mov     large fs:0, esp
00688285|sub     esp, 8BCh
0068828B|push    ebx
0068828C|push    ebp
0068828D|mov     ebp, [esp+8D0h+arg_0]
00688294|push    esi
00688295|push    edi
00688296|mov     eax, [esp+8D8h+arg_28]
0068829D|xor     ebx, ebx
0068829F|cmp     eax, ebx
006882A1|mov     [esp+8D8h+var_4], ebx
006882A8|jz      short loc_6882BB
006882AA|mov     dword ptr [ebp+4], offset unk_7C4EA0
006882B1|mov     dword ptr [ebp+98h], offset off_7B7CD4
006882BB|mov     eax, [esp+8D8h+arg_24]
006882C2|push    ebx; int
006882C3|push    eax; int
006882C4|push    ebx; int
006882C5|sub     esp, 1Ch
006882C8|mov     ecx, esp
006882CA|mov     [esp+900h+var_8C8], esp
006882CE|push    0FFFFFFFFh
006882D0|push    ebx
006882D1|lea     edx, [esp+908h+arg_4]
006882D8|mov     edi, 0Fh
006882DD|mov     [ecx+18h], edi
006882E0|mov     [ecx+14h], ebx
006882E3|push    edx
006882E4|mov     [ecx+4], bl
006882E7|call    sub_4019A0
006882EC|push    offset aMenuiniLoadgam; "menuini/LoadGame.ini"
006882F1|push    ebp; int
006882F2|call    sub_686020
006882F7|mov     byte ptr [esp+8D8h+var_4], 1
006882FF|mov     eax, [ebp+4]
00688302|mov     esi, off_80DA5C; "CUIComboBox"
00688308|mov     dword ptr [ebp+0], offset off_7DBA40
0068830F|mov     ecx, [eax+4]
00688312|mov     dword ptr [ecx+ebp+4], offset off_7DB998
0068831A|mov     edx, [ebp+4]
0068831D|mov     eax, [edx+4]
00688320|lea     ecx, [eax-94h]
00688326|mov     [eax+ebp], ecx
00688329|mov     edx, [ebp+0]
0068832C|push    100Ah
00688331|mov     ecx, ebp
00688333|call    dword ptr [edx+20h]
00688336|cmp     eax, ebx
00688338|jz      short loc_688352
0068833A|mov     ecx, [eax+4]
0068833D|mov     edx, [ecx+4]
00688340|lea     ecx, [edx+eax+4]
00688344|mov     eax, [ecx]
00688346|push    esi
00688347|call    dword ptr [eax+4]
0068834A|mov     esi, eax
0068834C|mov     [esp+8D8h+var_8BC], esi
00688350|jmp     short loc_688358
00688352|mov     [esp+8D8h+var_8BC], ebx
00688356|mov     esi, ebx
00688358|mov     ecx, [esi+68h]
0068835B|push    1
0068835D|push    0FFFFFFFFh
0068835F|push    ebx
00688360|push    1
00688362|push    ebx
00688363|sub     esp, 1Ch
00688366|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
00688370|mov     ecx, esp
00688372|mov     [esp+908h+var_8C8], esp
00688376|push    18h
00688378|mov     [ecx+18h], edi
0068837B|mov     [ecx+14h], ebx
0068837E|push    offset a20700987Campai; "[[20700987]]Campaign[[]]"
00688383|mov     [ecx+4], bl
00688386|call    sub_401B20
0068838B|mov     edx, dword_8E2934
00688391|push    edx; int
00688392|lea     edi, [esp+90Ch+var_8B8]
00688396|call    Locale_TranslateString
0068839B|mov     byte ptr [esp+8ECh+var_4], 2
006883A3|cmp     dword ptr [eax+18h], 10h
006883A7|jb      short loc_6883AE
006883A9|mov     eax, [eax+4]
006883AC|jmp     short loc_6883B1
006883AE|add     eax, 4
006883B1|mov     ecx, [esi+68h]
006883B4|mov     edi, [ecx]
006883B6|mov     ebx, eax
006883B8|call    sub_6D4F40
006883BD|mov     ecx, [esi+68h]
006883C0|push    eax; int
006883C1|call    dword ptr [edi+98h]
006883C7|mov     byte ptr [esp+8D8h+var_4], 1
006883CF|mov     eax, [esp+8D8h+var_8A0]
006883D3|mov     ebx, 10h
006883D8|cmp     eax, ebx
006883DA|jb      short loc_6883E9
006883DC|mov     edx, [esp+8D8h+Block]
006883E0|push    edx; Block
006883E1|call    j__free
006883E6|add     esp, 4
006883E9|push    1
006883EB|push    0FFFFFFFFh
006883ED|xor     eax, eax
006883EF|push    eax
006883F0|push    2
006883F2|push    eax
006883F3|sub     esp, 1Ch
006883F6|mov     ecx, esp
006883F8|mov     [esp+908h+var_8C8], esp
006883FC|push    1Bh
006883FE|mov     dword ptr [ecx+18h], 0Fh
00688405|mov     [ecx+14h], eax
00688408|push    offset a21849886Custom; "[[21849886]]Custom Game[[]]"
0068840D|mov     [ecx+4], al
00688410|call    sub_401B20
00688415|mov     eax, dword_8E2934
0068841A|push    eax; int
0068841B|lea     edi, [esp+90Ch+var_8B8]
0068841F|call    Locale_TranslateString
00688424|mov     byte ptr [esp+8ECh+var_4], 3
0068842C|cmp     [eax+18h], ebx
0068842F|jb      short loc_688436
00688431|mov     eax, [eax+4]
00688434|jmp     short loc_688439
00688436|add     eax, 4
00688439|mov     ecx, [esi+68h]
0068843C|mov     edi, [ecx]
0068843E|mov     ebx, eax
00688440|call    sub_6D4F40
00688445|mov     ecx, [esi+68h]
00688448|push    eax; int
00688449|call    dword ptr [edi+98h]
0068844F|mov     byte ptr [esp+8D8h+var_4], 1
00688457|mov     eax, [esp+8D8h+var_8A0]
0068845B|mov     ebx, 10h
00688460|cmp     eax, ebx
00688462|jb      short loc_688471
00688464|mov     edx, [esp+8D8h+Block]
00688468|push    edx; Block
00688469|call    j__free
0068846E|add     esp, 4
00688471|push    1
00688473|push    0FFFFFFFFh
00688475|xor     eax, eax
00688477|push    eax
00688478|push    3
0068847A|push    eax
0068847B|sub     esp, 1Ch
0068847E|mov     ecx, esp
00688480|mov     [esp+908h+var_8C8], esp
00688484|push    15h
00688486|mov     dword ptr [ecx+18h], 0Fh
0068848D|mov     [ecx+14h], eax
00688490|push    offset a3524043Replay; "[[3524043]]Replay[[]]"
00688495|mov     [ecx+4], al
00688498|call    sub_401B20
0068849D|mov     eax, dword_8E2934
006884A2|push    eax; int
006884A3|lea     edi, [esp+90Ch+var_8B8]
006884A7|call    Locale_TranslateString
006884AC|mov     byte ptr [esp+8ECh+var_4], 4
006884B4|cmp     [eax+18h], ebx
006884B7|jb      short loc_6884BE
006884B9|mov     eax, [eax+4]
006884BC|jmp     short loc_6884C1
006884BE|add     eax, 4
006884C1|mov     ecx, [esi+68h]
006884C4|mov     edi, [ecx]
006884C6|mov     ebx, eax
006884C8|call    sub_6D4F40
006884CD|mov     ecx, [esi+68h]
006884D0|push    eax
006884D1|call    dword ptr [edi+98h]
006884D7|mov     byte ptr [esp+8D8h+var_4], 1
006884DF|mov     eax, [esp+8D8h+var_8A0]
006884E3|mov     ebx, 10h
006884E8|cmp     eax, ebx
006884EA|jb      short loc_6884F9
006884EC|mov     edx, [esp+8D8h+Block]
006884F0|push    edx; Block
006884F1|call    j__free
006884F6|add     esp, 4
006884F9|mov     edi, [esp+8D8h+arg_20]
00688500|push    1
00688502|lea     eax, [edi-1]
00688505|call    sub_6CF470
0068850A|mov     eax, [ebp+10h]
0068850D|mov     edx, dword_903A84
00688513|mov     ecx, [ebp+14h]
00688516|mov     [esp+8D8h+var_88C], eax
0068851A|xor     eax, eax
0068851C|cmp     edx, eax
0068851E|mov     [esp+8D8h+var_888], ecx
00688522|jz      short loc_68855A
00688524|mov     word ptr [esp+8D8h+var_8C4+2], ax
00688529|mov     word ptr [esp+8D8h+var_8C4], ax
0068852E|xor     ecx, ecx
00688530|mov     cx, [edx+4CCh]
00688537|sub     cx, [edx+4C4h]
0068853E|inc     ecx
0068853F|mov     word ptr [esp+8D8h+var_8C0], cx
00688544|mov     ax, [edx+4D0h]
0068854B|sub     ax, [edx+4C8h]
00688552|inc     eax
00688553|mov     word ptr [esp+8D8h+var_8C0+2], ax
00688558|jmp     short loc_688574
0068855A|mov     ecx, dword_903B04
00688560|mov     edx, [ecx]
00688562|lea     eax, [esp+8D8h+var_8C4]
00688566|push    eax
00688567|call    dword ptr [edx+4]
0068856A|mov     ax, word ptr [esp+8D8h+var_8C0+2]
0068856F|mov     cx, word ptr [esp+8D8h+var_8C0]
00688574|movsx   edx, word ptr [esp+8D8h+var_8C4+2]
00688579|movsx   eax, ax
0068857C|add     eax, edx
0068857E|cdq
0068857F|sub     eax, edx
00688581|mov     esi, eax
00688583|movsx   eax, cx
00688586|movsx   ecx, word ptr [esp+8D8h+var_8C4]
0068858B|add     eax, ecx
0068858D|cdq
0068858E|sub     eax, edx
00688590|lea     edx, [esp+8D8h+var_8C8]
00688594|sar     eax, 1
00688596|sar     esi, 1
00688598|push    edx
00688599|lea     ecx, [esp+8DCh+var_88C]
0068859D|mov     word ptr [esp+8DCh+var_8C8], ax
006885A2|mov     word ptr [esp+8DCh+var_8C8+2], si
006885A7|call    sub_45F990
006885AC|push    1
006885AE|push    1
006885B0|lea     eax, [esp+8E0h+var_88C]
006885B4|push    eax
006885B5|mov     ecx, ebp
006885B7|call    sub_6D08D0
006885BC|cmp     [esp+8D8h+arg_24], 1
006885C4|jnz     loc_6888C0
006885CA|cmp     edi, 3
006885CD|jz      loc_6888C0
006885D3|lea     eax, [esp+8D8h+String2]
006885DA|mov     edx, offset off_7DBC8C
006885DF|mov     esi, eax
006885E1|mov     cl, 61h ; 'a'
006885E3|sub     edx, esi
006885E5|mov     [eax], cl
006885E7|mov     cl, [edx+eax+1]
006885EB|inc     eax
006885EC|test    cl, cl
006885EE|jnz     short loc_6885E5
006885F0|mov     [eax], cl
006885F2|lea     eax, [esp+8D8h+var_82C]
006885F9|mov     edx, offset off_7DBC88
006885FE|mov     esi, eax
00688600|mov     cl, 73h ; 's'
00688602|sub     edx, esi
00688604|mov     [eax], cl
00688606|mov     cl, [edx+eax+1]
0068860A|inc     eax
0068860B|test    cl, cl
0068860D|jnz     short loc_688604
0068860F|mov     [eax], cl
00688611|cmp     [ebp+7Ch], ebx
00688614|jb      short loc_68861B
00688616|mov     edx, [ebp+68h]
00688619|jmp     short loc_68861E
0068861B|lea     edx, [ebp+68h]
0068861E|mov     al, [edx]
00688620|test    al, al
00688622|lea     ecx, [esp+8D8h+var_80C]
00688629|jz      short loc_68863B
0068862B|jmp     short loc_688630
0068862D|align 10h
00688630|mov     [ecx], al
00688632|mov     al, [edx+1]
00688635|inc     ecx
00688636|inc     edx
00688637|test    al, al
00688639|jnz     short loc_688630
0068863B|xor     ebx, ebx
0068863D|xor     edi, edi
0068863F|mov     byte ptr [ecx], 0
00688642|mov     [esp+8D8h+var_898], edi
00688646|mov     [esp+8D8h+var_894], ebx
0068864A|mov     [esp+8D8h+var_890], ebx
0068864E|lea     ecx, [esp+8D8h+var_80C]
00688655|push    ecx
00688656|lea     edx, [esp+8DCh+var_874]
0068865A|push    edx
0068865B|mov     byte ptr [esp+8E0h+var_4], 5
00688663|call    off_80D7AC
00688669|add     esp, 8
0068866C|cmp     eax, ebx
0068866E|jnz     loc_6887E1
00688674|test    [esp+8D8h+var_868], 10h
00688679|jnz     loc_6887C7
0068867F|mov     eax, [esp+8D8h+Str]
00688683|push    2Eh ; '.'; Ch
00688685|push    eax; Str
00688686|call    _strrchr
0068868B|add     esp, 8
0068868E|test    eax, eax
00688690|jz      loc_6887C7
00688696|lea     ecx, [esp+8D8h+String2]
0068869D|lea     ebx, [eax+1]
006886A0|push    ecx; String2
006886A1|push    ebx; String1
006886A2|call    __stricmp
006886A7|add     esp, 8
006886AA|test    eax, eax
006886AC|jz      short loc_6886C7
006886AE|lea     edx, [esp+8D8h+var_82C]
006886B5|push    edx; String2
006886B6|push    ebx; String1
006886B7|call    __stricmp
006886BC|add     esp, 8
006886BF|test    eax, eax
006886C1|jnz     loc_6887C7
006886C7|mov     edi, [esp+8D8h+Str]
006886CB|lea     eax, [ebp+64h]
006886CE|push    eax
006886CF|lea     esi, [esp+8DCh+var_8B8]
006886D3|call    sub_4090C0
006886D8|add     esp, 4
006886DB|mov     byte ptr [esp+8D8h+var_4], 6
006886E3|cmp     [esp+8D8h+var_8A0], 10h
006886E8|mov     eax, [esp+8D8h+Block]
006886EC|jnb     short loc_6886F2
006886EE|lea     eax, [esp+8D8h+Block]
006886F2|lea     ecx, [esp+8D8h+SystemTime]
006886F6|push    ecx; lpSystemTime
006886F7|call    sub_6E49C0
006886FC|add     esp, 4
006886FF|lea     esi, [esp+8D8h+String2]
00688706|mov     eax, ebx
00688708|mov     dl, [eax]
0068870A|mov     bl, [esi]
0068870C|mov     cl, dl
0068870E|cmp     dl, bl
00688710|jnz     short loc_688730
00688712|test    cl, cl
00688714|jz      short loc_68872C
00688716|mov     dl, [eax+1]
00688719|mov     bl, [esi+1]
0068871C|mov     cl, dl
0068871E|cmp     dl, bl
00688720|jnz     short loc_688730
00688722|add     eax, 2
00688725|add     esi, 2
00688728|test    cl, cl
0068872A|jnz     short loc_688708
0068872C|xor     eax, eax
0068872E|jmp     short loc_688735
00688730|sbb     eax, eax
00688732|sbb     eax, 0FFFFFFFFh
00688735|xor     ecx, ecx
00688737|xor     esi, esi
00688739|cmp     eax, esi
0068873B|setnz   cl
0068873E|push    10h; Size
00688740|inc     ecx
00688741|mov     [esp+8DCh+var_860], ecx
00688745|call    ??2@YAPAXI@Z; operator new(uint)
0068874A|add     esp, 4
0068874D|cmp     eax, esi
0068874F|jz      short loc_688777
00688751|mov     ecx, dword ptr [esp+8D8h+SystemTime.wYear]
00688755|mov     edx, eax
00688757|mov     [edx], ecx
00688759|mov     ecx, dword ptr [esp+8D8h+SystemTime.wDayOfWeek]
0068875D|mov     [edx+4], ecx
00688760|mov     ecx, dword ptr [esp+8D8h+SystemTime.wHour]
00688764|mov     [edx+8], ecx
00688767|mov     ecx, dword ptr [esp+8D8h+SystemTime.wSecond]
0068876B|mov     [edx+0Ch], ecx
0068876E|mov     [esp+8D8h+var_854], eax
00688775|jmp     short loc_68877E
00688777|mov     [esp+8D8h+var_854], esi
0068877E|mov     eax, [esp+8D8h+var_898]
00688782|lea     edx, [esp+8D8h+var_860]
00688786|push    edx
00688787|push    eax
00688788|lea     ecx, [esp+8E0h+var_8C8]
0068878C|push    ecx
0068878D|lea     edi, [esp+8E4h+var_89C]
00688791|call    sub_688FC0
00688796|mov     byte ptr [esp+8D8h+var_4], 5
0068879E|cmp     [esp+8D8h+var_8A0], 10h
006887A3|jb      short loc_6887B2
006887A5|mov     edx, [esp+8D8h+Block]
006887A9|push    edx; Block
006887AA|call    j__free
006887AF|add     esp, 4
006887B2|mov     edi, [esp+8D8h+var_898]
006887B6|mov     [esp+8D8h+var_8A0], 0Fh
006887BE|mov     [esp+8D8h+var_8A4], esi
006887C2|mov     byte ptr [esp+8D8h+Block], 0
006887C7|lea     eax, [esp+8D8h+var_874]
006887CB|push    eax
006887CC|call    off_80D7B0
006887D2|add     esp, 4
006887D5|test    eax, eax
006887D7|jz      loc_688674
006887DD|mov     ebx, [esp+8D8h+var_894]
006887E1|lea     ecx, [esp+8D8h+var_874]
006887E5|push    ecx
006887E6|call    off_80D7B4
006887EC|mov     ecx, ebx
006887EE|sub     ecx, edi
006887F0|mov     eax, 66666667h
006887F5|imul    ecx
006887F7|sar     edx, 3
006887FA|mov     esi, edx
006887FC|shr     esi, 1Fh
006887FF|add     esi, edx
00688801|mov     edx, [esp+8DCh+var_8C8]
00688805|push    edx
00688806|push    esi
00688807|push    ebx
00688808|push    edi
00688809|call    sub_689360
0068880E|add     esp, 14h
00688811|test    edi, edi
00688813|jz      short loc_68882C
00688815|test    esi, esi
00688817|jbe     short loc_68882C
00688819|mov     eax, [edi]
0068881B|test    eax, eax
0068881D|jz      short loc_68882C
0068881F|cmp     eax, 1
00688822|jnz     short loc_68882C
00688824|mov     [ebp+80h], eax
0068882A|jmp     short loc_688836
0068882C|mov     dword ptr [ebp+80h], 2
00688836|push    ebx
00688837|push    edi
00688838|mov     ebx, offset sub_685EB0
0068883D|call    sub_6892D0
00688842|xor     ebx, ebx
00688844|add     esp, 8
00688847|cmp     edi, ebx
00688849|jz      short loc_688854
0068884B|push    edi; Block
0068884C|call    j__free
00688851|add     esp, 4
00688854|mov     eax, [ebp+80h]
0068885A|mov     esi, [esp+8D8h+var_8BC]
0068885E|push    1
00688860|dec     eax
00688861|mov     [esp+8DCh+var_898], ebx
00688865|mov     [esp+8DCh+var_894], ebx
00688869|mov     [esp+8DCh+var_890], ebx
0068886D|call    sub_6CF470
00688872|mov     ecx, ebp
00688874|call    sub_686510
00688879|mov     eax, [ebp+0]
0068887C|mov     esi, off_80DA7C; "CUISList"
00688882|push    1015h
00688887|mov     ecx, ebp
00688889|call    dword ptr [eax+20h]
0068888C|cmp     eax, ebx
0068888E|jz      short loc_6888A2
00688890|mov     ecx, [eax+4]
00688893|mov     edx, [ecx+4]
00688896|lea     ecx, [edx+eax+4]
0068889A|mov     eax, [ecx]
0068889C|push    esi
0068889D|call    dword ptr [eax+4]
006888A0|jmp     short loc_6888A4
006888A2|xor     eax, eax
006888A4|mov     edx, [eax]
006888A6|push    1
006888A8|push    ebx
006888A9|push    1
006888AB|push    ebx
006888AC|mov     ecx, eax
006888AE|call    dword ptr [edx+88h]
006888B4|mov     ecx, ebp
006888B6|call    sub_6889E0
006888BB|mov     ebx, 10h
006888C0|cmp     [esp+8D8h+arg_1C], ebx
006888C7|jb      short loc_6888D9
006888C9|mov     eax, [esp+8D8h+arg_8]
006888D0|push    eax; Block
006888D1|call    j__free
006888D6|add     esp, 4
006888D9|mov     ecx, [esp+8D8h+var_C]
006888E0|pop     edi
006888E1|pop     esi
006888E2|mov     eax, ebp
006888E4|pop     ebp
006888E5|mov     large fs:0, ecx
006888EC|pop     ebx
006888ED|add     esp, 8C8h
006888F3|retn    2Ch ; ','
