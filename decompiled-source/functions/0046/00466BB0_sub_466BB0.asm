00466BB0|push    0FFFFFFFFh
00466BB2|push    offset SEH_466BB0
00466BB7|mov     eax, large fs:0
00466BBD|push    eax
00466BBE|mov     eax, 1098h
00466BC3|mov     large fs:0, esp
00466BCA|call    __alloca_probe
00466BCF|push    ebx
00466BD0|push    ebp
00466BD1|push    esi
00466BD2|mov     esi, ecx
00466BD4|mov     ecx, off_80DB8C; "CUITextW"
00466BDA|mov     eax, [esi]
00466BDC|push    edi
00466BDD|push    ecx
00466BDE|xor     ebx, ebx
00466BE0|push    7002h
00466BE5|mov     ecx, esi
00466BE7|mov     [esp+10BCh+var_109C], esi
00466BEB|mov     [esi+94h], bl
00466BF1|call    dword ptr [eax+7Ch]
00466BF4|cmp     eax, ebx
00466BF6|jz      short loc_466C37
00466BF8|push    0FFFh
00466BFD|lea     edx, [esp+10B8h+var_100C]
00466C04|push    edx
00466C05|mov     edi, eax
00466C07|call    sub_6DFC10
00466C0C|mov     ecx, dword_8F3730
00466C12|lea     eax, [esp+10B4h+var_100C]
00466C19|add     ecx, 54h ; 'T'
00466C1C|lea     edi, [eax+1]
00466C1F|nop
00466C20|mov     dl, [eax]
00466C22|inc     eax
00466C23|cmp     dl, bl
00466C25|jnz     short loc_466C20
00466C27|sub     eax, edi
00466C29|push    eax
00466C2A|lea     eax, [esp+10B8h+var_100C]
00466C31|push    eax
00466C32|call    sub_401B20
00466C37|mov     eax, off_80DB8C; "CUITextW"
00466C3C|mov     edx, [esi]
00466C3E|push    eax
00466C3F|push    7005h
00466C44|mov     ecx, esi
00466C46|call    dword ptr [edx+7Ch]
00466C49|cmp     eax, ebx
00466C4B|jz      short loc_466C8B
00466C4D|push    0FFFh
00466C52|lea     ecx, [esp+10B8h+var_100C]
00466C59|push    ecx
00466C5A|mov     edi, eax
00466C5C|call    sub_6DFC10
00466C61|mov     ecx, dword_8F3730
00466C67|lea     eax, [esp+10B4h+var_100C]
00466C6E|add     ecx, 70h ; 'p'
00466C71|lea     edi, [eax+1]
00466C74|mov     dl, [eax]
00466C76|inc     eax
00466C77|cmp     dl, bl
00466C79|jnz     short loc_466C74
00466C7B|sub     eax, edi
00466C7D|push    eax
00466C7E|lea     edx, [esp+10B8h+var_100C]
00466C85|push    edx
00466C86|call    sub_401B20
00466C8B|mov     ecx, off_80DB8C; "CUITextW"
00466C91|mov     eax, [esi]
00466C93|push    ecx
00466C94|push    7008h
00466C99|mov     ecx, esi
00466C9B|call    dword ptr [eax+7Ch]
00466C9E|cmp     eax, ebx
00466CA0|jz      short loc_466CE7
00466CA2|push    0FFFh
00466CA7|lea     edx, [esp+10B8h+var_100C]
00466CAE|push    edx
00466CAF|mov     edi, eax
00466CB1|call    sub_6DFC10
00466CB6|mov     ecx, dword_8F3730
00466CBC|lea     eax, [esp+10B4h+var_100C]
00466CC3|add     ecx, 8Ch
00466CC9|lea     edi, [eax+1]
00466CCC|lea     esp, [esp+0]
00466CD0|mov     dl, [eax]
00466CD2|inc     eax
00466CD3|cmp     dl, bl
00466CD5|jnz     short loc_466CD0
00466CD7|sub     eax, edi
00466CD9|push    eax
00466CDA|lea     eax, [esp+10B8h+var_100C]
00466CE1|push    eax
00466CE2|call    sub_401B20
00466CE7|mov     eax, off_80DB8C; "CUITextW"
00466CEC|mov     edx, [esi]
00466CEE|push    eax
00466CEF|push    701Eh
00466CF4|mov     ecx, esi
00466CF6|call    dword ptr [edx+7Ch]
00466CF9|cmp     eax, ebx
00466CFB|jz      short loc_466D3E
00466CFD|push    0FFFh
00466D02|lea     ecx, [esp+10B8h+var_100C]
00466D09|push    ecx
00466D0A|mov     edi, eax
00466D0C|call    sub_6DFC10
00466D11|mov     ecx, dword_8F3730
00466D17|lea     eax, [esp+10B4h+var_100C]
00466D1E|add     ecx, 17Ch
00466D24|lea     edi, [eax+1]
00466D27|mov     dl, [eax]
00466D29|inc     eax
00466D2A|cmp     dl, bl
00466D2C|jnz     short loc_466D27
00466D2E|sub     eax, edi
00466D30|push    eax
00466D31|lea     edx, [esp+10B8h+var_100C]
00466D38|push    edx
00466D39|call    sub_401B20
00466D3E|mov     ecx, off_80DB8C; "CUITextW"
00466D44|mov     eax, [esi]
00466D46|push    ecx
00466D47|push    7016h
00466D4C|mov     ecx, esi
00466D4E|call    dword ptr [eax+7Ch]
00466D51|cmp     eax, ebx
00466D53|jz      short loc_466D97
00466D55|push    0FFFh
00466D5A|lea     edx, [esp+10B8h+var_100C]
00466D61|push    edx
00466D62|mov     edi, eax
00466D64|call    sub_6DFC10
00466D69|mov     ecx, dword_8F3730
00466D6F|lea     eax, [esp+10B4h+var_100C]
00466D76|add     ecx, 198h
00466D7C|lea     edi, [eax+1]
00466D7F|nop
00466D80|mov     dl, [eax]
00466D82|inc     eax
00466D83|cmp     dl, bl
00466D85|jnz     short loc_466D80
00466D87|sub     eax, edi
00466D89|push    eax
00466D8A|lea     eax, [esp+10B8h+var_100C]
00466D91|push    eax
00466D92|call    sub_401B20
00466D97|mov     eax, off_80DB8C; "CUITextW"
00466D9C|mov     edx, [esi]
00466D9E|push    eax
00466D9F|push    7019h
00466DA4|mov     ecx, esi
00466DA6|call    dword ptr [edx+7Ch]
00466DA9|cmp     eax, ebx
00466DAB|jz      short loc_466DEE
00466DAD|push    0FFFh
00466DB2|lea     ecx, [esp+10B8h+var_100C]
00466DB9|push    ecx
00466DBA|mov     edi, eax
00466DBC|call    sub_6DFC10
00466DC1|mov     ecx, dword_8F3730
00466DC7|lea     eax, [esp+10B4h+var_100C]
00466DCE|add     ecx, 1B4h
00466DD4|lea     esi, [eax+1]
00466DD7|mov     dl, [eax]
00466DD9|inc     eax
00466DDA|cmp     dl, bl
00466DDC|jnz     short loc_466DD7
00466DDE|sub     eax, esi
00466DE0|push    eax
00466DE1|lea     edx, [esp+10B8h+var_100C]
00466DE8|push    edx; int
00466DE9|call    sub_401B20
00466DEE|mov     eax, dword_8F3730
00466DF3|add     eax, 54h ; 'T'
00466DF6|push    eax; int
00466DF7|mov     ecx, offset aGame_0; "game-"
00466DFC|lea     esi, [esp+10B8h+var_1098]
00466E00|call    sub_409020
00466E05|sub     esp, 18h
00466E08|mov     [esp+10D0h+var_4], ebx
00466E0F|mov     esi, esp
00466E11|mov     [esp+10D0h+var_10A4], esp
00466E15|push    eax; int
00466E16|mov     edi, offset aAuthor_0; "-author"
00466E1B|call    sub_4090C0
00466E20|sub     esp, 18h
00466E23|mov     byte ptr [esp+10ECh+var_4], 1
00466E2B|mov     eax, dword_8F3730
00466E30|mov     ecx, esp
00466E32|mov     [esp+10ECh+var_10A0], esp
00466E36|push    0FFFFFFFFh
00466E38|add     eax, 70h ; 'p'
00466E3B|push    ebx
00466E3C|mov     ebp, 0Fh
00466E41|mov     [ecx+18h], ebp
00466E44|mov     [ecx+14h], ebx
00466E47|push    eax
00466E48|mov     [ecx+4], bl
00466E4B|call    sub_4019A0
00466E50|lea     ecx, [esp+10ECh+var_107C]
00466E54|push    ecx; int
00466E55|mov     byte ptr [esp+10F0h+var_4], bl
00466E5C|call    sub_60D360
00466E61|add     esp, 3Ch
00466E64|push    0FFFFFFFFh
00466E66|mov     byte ptr [esp+10B8h+var_4], 2
00466E6E|mov     ecx, dword_8F3730
00466E74|push    ebx; int
00466E75|add     ecx, 70h ; 'p'
00466E78|push    eax; int
00466E79|call    sub_4019A0
00466E7E|mov     eax, [esp+10B4h+var_1064]
00466E82|mov     esi, 10h
00466E87|cmp     eax, esi
00466E89|jb      short loc_466E98
00466E8B|mov     edx, [esp+10B4h+Block]
00466E8F|push    edx; Block
00466E90|call    j__free
00466E95|add     esp, 4
00466E98|mov     [esp+10B4h+var_4], 0FFFFFFFFh
00466EA3|cmp     [esp+10B4h+var_1080], esi
00466EA7|mov     [esp+10B4h+var_1064], ebp
00466EAB|mov     [esp+10B4h+var_1068], ebx
00466EAF|mov     byte ptr [esp+10B4h+Block], bl
00466EB3|jb      short loc_466EC2
00466EB5|mov     eax, [esp+10B4h+var_1094]
00466EB9|push    eax; Block
00466EBA|call    j__free
00466EBF|add     esp, 4
00466EC2|mov     ecx, dword_8F3730
00466EC8|add     ecx, 54h ; 'T'
00466ECB|push    ecx; int
00466ECC|mov     ecx, offset aGame_0; "game-"
00466ED1|lea     esi, [esp+10B8h+var_1060]
00466ED5|mov     [esp+10B8h+var_1080], ebp
00466ED9|mov     [esp+10B8h+var_1084], ebx
00466EDD|mov     byte ptr [esp+10B8h+var_1094], bl
00466EE1|call    sub_409020
00466EE6|sub     esp, 18h
00466EE9|mov     [esp+10D0h+var_4], 3
00466EF4|mov     esi, esp
00466EF6|mov     [esp+10D0h+var_10A0], esp
00466EFA|push    eax; int
00466EFB|mov     edi, offset aMapDescription; "-map description"
00466F00|call    sub_4090C0
00466F05|sub     esp, 18h
00466F08|mov     byte ptr [esp+10ECh+var_4], 4
00466F10|mov     eax, dword_8F3730
00466F15|mov     ecx, esp
00466F17|mov     [esp+10ECh+var_10A4], esp
00466F1B|push    0FFFFFFFFh
00466F1D|add     eax, 8Ch
00466F22|push    ebx
00466F23|mov     [ecx+18h], ebp
00466F26|mov     [ecx+14h], ebx
00466F29|push    eax
00466F2A|mov     [ecx+4], bl
00466F2D|call    sub_4019A0
00466F32|lea     edx, [esp+10ECh+var_1028]
00466F39|push    edx; int
00466F3A|mov     byte ptr [esp+10F0h+var_4], 3
00466F42|call    sub_60D360
00466F47|add     esp, 3Ch
00466F4A|push    0FFFFFFFFh
00466F4C|mov     byte ptr [esp+10B8h+var_4], 5
00466F54|mov     ecx, dword_8F3730
00466F5A|push    ebx; int
00466F5B|add     ecx, 8Ch
00466F61|push    eax; int
00466F62|call    sub_4019A0
00466F67|mov     eax, [esp+10B4h+var_1010]
00466F6E|mov     esi, 10h
00466F73|cmp     eax, esi
00466F75|jb      short loc_466F87
00466F77|mov     eax, [esp+10B4h+var_1024]
00466F7E|push    eax; Block
00466F7F|call    j__free
00466F84|add     esp, 4
00466F87|mov     [esp+10B4h+var_4], 0FFFFFFFFh
00466F92|cmp     [esp+10B4h+var_1048], esi
00466F96|mov     [esp+10B4h+var_1010], ebp
00466F9D|mov     [esp+10B4h+var_1014], ebx
00466FA4|mov     byte ptr [esp+10B4h+var_1024], bl
00466FAB|jb      short loc_466FBA
00466FAD|mov     ecx, [esp+10B4h+var_105C]
00466FB1|push    ecx; Block
00466FB2|call    j__free
00466FB7|add     esp, 4
00466FBA|mov     edx, dword_8F3730
00466FC0|add     edx, 54h ; 'T'
00466FC3|push    edx; int
00466FC4|mov     ecx, offset aGame_0; "game-"
00466FC9|lea     esi, [esp+10B8h+var_107C]
00466FCD|mov     [esp+10B8h+var_1048], ebp
00466FD1|mov     [esp+10B8h+var_104C], ebx
00466FD5|mov     byte ptr [esp+10B8h+var_105C], bl
00466FD9|call    sub_409020
00466FDE|sub     esp, 18h
00466FE1|mov     [esp+10D0h+var_4], 6
00466FEC|mov     esi, esp
00466FEE|mov     [esp+10D0h+var_10A0], esp
00466FF2|push    eax; int
00466FF3|mov     edi, offset aMapObjectives; "-map objectives"
00466FF8|call    sub_4090C0
00466FFD|sub     esp, 18h
00467000|mov     byte ptr [esp+10ECh+var_4], 7
00467008|mov     eax, dword_8F3730
0046700D|mov     ecx, esp
0046700F|mov     [esp+10ECh+var_10A4], esp
00467013|or      edi, 0FFFFFFFFh
00467016|push    edi
00467017|add     eax, 17Ch
0046701C|push    ebx
0046701D|mov     [ecx+18h], ebp
00467020|mov     [ecx+14h], ebx
00467023|push    eax
00467024|mov     [ecx+4], bl
00467027|call    sub_4019A0
0046702C|lea     eax, [esp+10ECh+var_1098]
00467030|push    eax; int
00467031|mov     byte ptr [esp+10F0h+var_4], 6
00467039|call    sub_60D360
0046703E|add     esp, 3Ch
00467041|push    edi
00467042|mov     byte ptr [esp+10B8h+var_4], 8
0046704A|mov     ecx, dword_8F3730
00467050|push    ebx; int
00467051|add     ecx, 17Ch
00467057|push    eax; int
00467058|call    sub_4019A0
0046705D|mov     eax, [esp+10B4h+var_1080]
00467061|mov     esi, 10h
00467066|cmp     eax, esi
00467068|jb      short loc_467077
0046706A|mov     ecx, [esp+10B4h+var_1094]
0046706E|push    ecx; Block
0046706F|call    j__free
00467074|add     esp, 4
00467077|mov     [esp+10B4h+var_4], edi
0046707E|cmp     [esp+10B4h+var_1064], esi
00467082|mov     [esp+10B4h+var_1080], ebp
00467086|mov     [esp+10B4h+var_1084], ebx
0046708A|mov     byte ptr [esp+10B4h+var_1094], bl
0046708E|jb      short loc_46709D
00467090|mov     edx, [esp+10B4h+Block]
00467094|push    edx; Block
00467095|call    j__free
0046709A|add     esp, 4
0046709D|sub     esp, 1Ch
004670A0|mov     ecx, esp
004670A2|mov     [esp+10D0h+var_10A0], esp
004670A6|push    8; int
004670A8|mov     [ecx+18h], ebp
004670AB|mov     [ecx+14h], ebx
004670AE|push    offset aGamename_0; "gamename"
004670B3|mov     [ecx+4], bl
004670B6|call    sub_401B20
004670BB|sub     esp, 1Ch
004670BE|mov     [esp+10ECh+var_4], 9
004670C9|mov     eax, dword_8F3730
004670CE|mov     ecx, esp
004670D0|mov     [esp+10ECh+var_10A4], esp
004670D4|push    edi
004670D5|add     eax, 54h ; 'T'
004670D8|push    ebx
004670D9|mov     [ecx+18h], ebp
004670DC|mov     [ecx+14h], ebx
004670DF|push    eax
004670E0|mov     [ecx+4], bl
004670E3|call    sub_4019A0
004670E8|lea     eax, [esp+10ECh+var_1044]
004670EF|push    eax; int
004670F0|mov     [esp+10F0h+var_4], edi
004670F7|call    sub_60D360
004670FC|add     esp, 3Ch
004670FF|push    edi
00467100|mov     [esp+10B8h+var_4], 0Ah
0046710B|mov     ecx, dword_8F3730
00467111|push    ebx
00467112|add     ecx, 54h ; 'T'
00467115|push    eax
00467116|call    sub_4019A0
0046711B|mov     [esp+10B4h+var_4], edi
00467122|cmp     [esp+10B4h+var_102C], esi
00467129|jb      short loc_467138
0046712B|mov     ecx, [esp+10B4h+var_1040]
0046712F|push    ecx; Block
00467130|call    j__free
00467135|add     esp, 4
00467138|mov     eax, off_80DA5C; "CUIComboBox"
0046713D|mov     esi, [esp+10B4h+var_109C]
00467141|mov     edx, [esi]
00467143|push    eax
00467144|push    700Bh
00467149|mov     ecx, esi
0046714B|mov     [esp+10BCh+var_102C], ebp
00467152|mov     [esp+10BCh+var_1030], ebx
00467159|mov     byte ptr [esp+10BCh+var_1040], bl
0046715D|call    dword ptr [edx+7Ch]
00467160|mov     ecx, [eax+68h]
00467163|mov     eax, [eax+0C0h]
00467169|cmp     eax, [ecx+5Ch]
0046716C|jb      short loc_467170
0046716E|mov     eax, edi
00467170|lea     edx, [eax+eax*4]
00467173|mov     eax, [ecx+98h]
00467179|mov     edi, [eax+edx*4+0Ch]
0046717D|mov     eax, edi
0046717F|lea     edx, [eax+1]
00467182|mov     cl, [eax]
00467184|inc     eax
00467185|cmp     cl, bl
00467187|jnz     short loc_467182
00467189|mov     ecx, dword_8F3730
0046718F|sub     eax, edx
00467191|push    eax
00467192|push    edi
00467193|add     ecx, 0E0h
00467199|call    sub_401B20
0046719E|mov     eax, off_80DA58; "CUIButton"
004671A3|mov     edx, [esi]
004671A5|push    eax
004671A6|push    700Fh
004671AB|mov     ecx, esi
004671AD|call    dword ptr [edx+7Ch]
004671B0|cmp     eax, ebx
004671B2|jz      short loc_4671CA
004671B4|cmp     [eax+80h], bx
004671BB|mov     edx, dword_8F3730
004671C1|setnz   cl
004671C4|mov     [edx+0FCh], cl
004671CA|mov     ecx, off_80DA58; "CUIButton"
004671D0|mov     eax, [esi]
004671D2|push    ecx
004671D3|push    7011h
004671D8|mov     ecx, esi
004671DA|call    dword ptr [eax+7Ch]
004671DD|cmp     eax, ebx
004671DF|jz      short loc_4671F6
004671E1|cmp     [eax+80h], bx
004671E8|mov     eax, dword_8F3730
004671ED|setnz   dl
004671F0|mov     [eax+1D0h], dl
004671F6|mov     eax, off_80DA58; "CUIButton"
004671FB|mov     edx, [esi]
004671FD|push    eax
004671FE|push    7013h
00467203|mov     ecx, esi
00467205|call    dword ptr [edx+7Ch]
00467208|cmp     eax, ebx
0046720A|jz      short loc_467222
0046720C|cmp     [eax+80h], bx
00467213|mov     edx, dword_8F3730
00467219|setnz   cl
0046721C|mov     [edx+1D1h], cl
00467222|mov     ecx, [esp+10B4h+var_C]
00467229|pop     edi
0046722A|pop     esi
0046722B|pop     ebp
0046722C|xor     eax, eax
0046722E|mov     large fs:0, ecx
00467235|pop     ebx
00467236|add     esp, 10A4h
0046723C|retn
