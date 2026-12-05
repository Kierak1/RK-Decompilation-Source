004599C0|push    0FFFFFFFFh
004599C2|push    offset SEH_4599C0
004599C7|mov     eax, large fs:0
004599CD|push    eax
004599CE|mov     eax, 10B4h
004599D3|mov     large fs:0, esp
004599DA|call    __alloca_probe
004599DF|push    ebx
004599E0|push    ebp
004599E1|push    esi
004599E2|mov     esi, ecx
004599E4|mov     ecx, off_80DB8C; "CUITextW"
004599EA|mov     eax, [esi]
004599EC|push    edi
004599ED|push    ecx
004599EE|xor     ebx, ebx
004599F0|push    1007002h
004599F5|mov     ecx, esi
004599F7|mov     [esp+10D8h+var_10B8], esi
004599FB|mov     [esi+94h], bl
00459A01|call    dword ptr [eax+7Ch]
00459A04|cmp     eax, ebx
00459A06|jz      short loc_459A49
00459A08|push    0FFFh
00459A0D|lea     edx, [esp+10D4h+var_100C]
00459A14|push    edx
00459A15|mov     edi, eax
00459A17|call    sub_6DFC10
00459A1C|mov     ecx, dword_8F3730
00459A22|lea     eax, [esp+10D0h+var_100C]
00459A29|add     ecx, 128h
00459A2F|lea     edi, [eax+1]
00459A32|mov     dl, [eax]
00459A34|inc     eax
00459A35|cmp     dl, bl
00459A37|jnz     short loc_459A32
00459A39|sub     eax, edi
00459A3B|push    eax
00459A3C|lea     eax, [esp+10D4h+var_100C]
00459A43|push    eax
00459A44|call    sub_401B20
00459A49|mov     eax, off_80DB8C; "CUITextW"
00459A4E|mov     edx, [esi]
00459A50|push    eax
00459A51|push    1007032h
00459A56|mov     ecx, esi
00459A58|call    dword ptr [edx+7Ch]
00459A5B|cmp     eax, ebx
00459A5D|jz      short loc_459AA7
00459A5F|push    0FFFh
00459A64|lea     ecx, [esp+10D4h+var_100C]
00459A6B|push    ecx
00459A6C|mov     edi, eax
00459A6E|call    sub_6DFC10
00459A73|mov     ecx, dword_8F3730
00459A79|lea     eax, [esp+10D0h+var_100C]
00459A80|add     ecx, 144h
00459A86|lea     edi, [eax+1]
00459A89|lea     esp, [esp+0]
00459A90|mov     dl, [eax]
00459A92|inc     eax
00459A93|cmp     dl, bl
00459A95|jnz     short loc_459A90
00459A97|sub     eax, edi
00459A99|push    eax
00459A9A|lea     edx, [esp+10D4h+var_100C]
00459AA1|push    edx
00459AA2|call    sub_401B20
00459AA7|mov     ecx, off_80DB8C; "CUITextW"
00459AAD|mov     eax, [esi]
00459AAF|push    ecx
00459AB0|push    1007005h
00459AB5|mov     ecx, esi
00459AB7|call    dword ptr [eax+7Ch]
00459ABA|cmp     eax, ebx
00459ABC|jz      short loc_459AFF
00459ABE|push    0FFFh
00459AC3|lea     edx, [esp+10D4h+var_100C]
00459ACA|push    edx
00459ACB|mov     edi, eax
00459ACD|call    sub_6DFC10
00459AD2|mov     ecx, dword_8F3730
00459AD8|lea     eax, [esp+10D0h+var_100C]
00459ADF|add     ecx, 160h
00459AE5|lea     edi, [eax+1]
00459AE8|mov     dl, [eax]
00459AEA|inc     eax
00459AEB|cmp     dl, bl
00459AED|jnz     short loc_459AE8
00459AEF|sub     eax, edi
00459AF1|push    eax
00459AF2|lea     eax, [esp+10D4h+var_100C]
00459AF9|push    eax
00459AFA|call    sub_401B20
00459AFF|mov     eax, off_80DB8C; "CUITextW"
00459B04|mov     edx, [esi]
00459B06|push    eax
00459B07|push    100701Bh
00459B0C|mov     ecx, esi
00459B0E|call    dword ptr [edx+7Ch]
00459B11|cmp     eax, ebx
00459B13|jz      short loc_459B57
00459B15|push    0FFFh
00459B1A|lea     ecx, [esp+10D4h+var_100C]
00459B21|push    ecx
00459B22|mov     edi, eax
00459B24|call    sub_6DFC10
00459B29|mov     ecx, dword_8F3730
00459B2F|lea     eax, [esp+10D0h+var_100C]
00459B36|add     ecx, 17Ch
00459B3C|lea     edi, [eax+1]
00459B3F|nop
00459B40|mov     dl, [eax]
00459B42|inc     eax
00459B43|cmp     dl, bl
00459B45|jnz     short loc_459B40
00459B47|sub     eax, edi
00459B49|push    eax
00459B4A|lea     edx, [esp+10D4h+var_100C]
00459B51|push    edx
00459B52|call    sub_401B20
00459B57|mov     ecx, off_80DB8C; "CUITextW"
00459B5D|mov     eax, [esi]
00459B5F|push    ecx
00459B60|push    1007013h
00459B65|mov     ecx, esi
00459B67|call    dword ptr [eax+7Ch]
00459B6A|cmp     eax, ebx
00459B6C|jz      short loc_459BAF
00459B6E|push    0FFFh
00459B73|lea     edx, [esp+10D4h+var_100C]
00459B7A|push    edx
00459B7B|mov     edi, eax
00459B7D|call    sub_6DFC10
00459B82|mov     ecx, dword_8F3730
00459B88|lea     eax, [esp+10D0h+var_100C]
00459B8F|add     ecx, 198h
00459B95|lea     edi, [eax+1]
00459B98|mov     dl, [eax]
00459B9A|inc     eax
00459B9B|cmp     dl, bl
00459B9D|jnz     short loc_459B98
00459B9F|sub     eax, edi
00459BA1|push    eax
00459BA2|lea     eax, [esp+10D4h+var_100C]
00459BA9|push    eax
00459BAA|call    sub_401B20
00459BAF|mov     eax, off_80DB8C; "CUITextW"
00459BB4|mov     edx, [esi]
00459BB6|push    eax
00459BB7|push    1007016h
00459BBC|mov     ecx, esi
00459BBE|call    dword ptr [edx+7Ch]
00459BC1|cmp     eax, ebx
00459BC3|jz      short loc_459C07
00459BC5|push    0FFFh
00459BCA|lea     ecx, [esp+10D4h+var_100C]
00459BD1|push    ecx
00459BD2|mov     edi, eax
00459BD4|call    sub_6DFC10
00459BD9|mov     ecx, dword_8F3730
00459BDF|lea     eax, [esp+10D0h+var_100C]
00459BE6|add     ecx, 1B4h
00459BEC|lea     esi, [eax+1]
00459BEF|nop
00459BF0|mov     dl, [eax]
00459BF2|inc     eax
00459BF3|cmp     dl, bl
00459BF5|jnz     short loc_459BF0
00459BF7|sub     eax, esi
00459BF9|push    eax
00459BFA|lea     edx, [esp+10D4h+var_100C]
00459C01|push    edx; int
00459C02|call    sub_401B20
00459C07|mov     eax, dword_8F3730
00459C0C|add     eax, 128h
00459C11|push    eax; int
00459C12|mov     ecx, offset aMap; "map-"
00459C17|lea     esi, [esp+10D4h+var_10B4]
00459C1B|call    sub_409020
00459C20|sub     esp, 18h
00459C23|mov     [esp+10ECh+var_4], ebx
00459C2A|mov     esi, esp
00459C2C|mov     [esp+10ECh+var_10C0], esp
00459C30|push    eax; int
00459C31|mov     edi, offset aDiplayName; "-diplay name"
00459C36|call    sub_4090C0
00459C3B|sub     esp, 18h
00459C3E|mov     byte ptr [esp+1108h+var_4], 1
00459C46|mov     eax, dword_8F3730
00459C4B|mov     ecx, esp
00459C4D|mov     [esp+1108h+var_10BC], esp
00459C51|push    0FFFFFFFFh
00459C53|add     eax, 144h
00459C58|push    ebx
00459C59|mov     ebp, 0Fh
00459C5E|mov     [ecx+18h], ebp
00459C61|mov     [ecx+14h], ebx
00459C64|push    eax
00459C65|mov     [ecx+4], bl
00459C68|call    sub_4019A0
00459C6D|lea     ecx, [esp+1108h+var_1028]
00459C74|push    ecx; int
00459C75|mov     byte ptr [esp+110Ch+var_4], bl
00459C7C|call    sub_60D360
00459C81|add     esp, 3Ch
00459C84|push    0FFFFFFFFh
00459C86|mov     byte ptr [esp+10D4h+var_4], 2
00459C8E|mov     ecx, dword_8F3730
00459C94|push    ebx; int
00459C95|add     ecx, 144h
00459C9B|push    eax; int
00459C9C|call    sub_4019A0
00459CA1|mov     eax, [esp+10D0h+var_1010]
00459CA8|mov     esi, 10h
00459CAD|cmp     eax, esi
00459CAF|jb      short loc_459CC1
00459CB1|mov     edx, [esp+10D0h+Block]
00459CB8|push    edx; Block
00459CB9|call    j__free
00459CBE|add     esp, 4
00459CC1|mov     [esp+10D0h+var_4], 0FFFFFFFFh
00459CCC|cmp     [esp+10D0h+var_109C], esi
00459CD0|mov     [esp+10D0h+var_1010], ebp
00459CD7|mov     [esp+10D0h+var_1014], ebx
00459CDE|mov     byte ptr [esp+10D0h+Block], bl
00459CE5|jb      short loc_459CF4
00459CE7|mov     eax, [esp+10D0h+var_10B0]
00459CEB|push    eax; Block
00459CEC|call    j__free
00459CF1|add     esp, 4
00459CF4|mov     ecx, dword_8F3730
00459CFA|add     ecx, 128h
00459D00|push    ecx; int
00459D01|mov     ecx, offset aMap; "map-"
00459D06|lea     esi, [esp+10D4h+var_1098]
00459D0A|mov     [esp+10D4h+var_109C], ebp
00459D0E|mov     [esp+10D4h+var_10A0], ebx
00459D12|mov     byte ptr [esp+10D4h+var_10B0], bl
00459D16|call    sub_409020
00459D1B|sub     esp, 18h
00459D1E|mov     [esp+10ECh+var_4], 3
00459D29|mov     esi, esp
00459D2B|mov     [esp+10ECh+var_10BC], esp
00459D2F|push    eax; int
00459D30|mov     edi, offset aDescription_1; "-description"
00459D35|call    sub_4090C0
00459D3A|sub     esp, 18h
00459D3D|mov     byte ptr [esp+1108h+var_4], 4
00459D45|mov     eax, dword_8F3730
00459D4A|mov     ecx, esp
00459D4C|mov     [esp+1108h+var_10C0], esp
00459D50|push    0FFFFFFFFh
00459D52|add     eax, 160h
00459D57|push    ebx
00459D58|mov     [ecx+18h], ebp
00459D5B|mov     [ecx+14h], ebx
00459D5E|push    eax
00459D5F|mov     [ecx+4], bl
00459D62|call    sub_4019A0
00459D67|lea     edx, [esp+1108h+var_1060]
00459D6E|push    edx; int
00459D6F|mov     byte ptr [esp+110Ch+var_4], 3
00459D77|call    sub_60D360
00459D7C|add     esp, 3Ch
00459D7F|push    0FFFFFFFFh
00459D81|mov     byte ptr [esp+10D4h+var_4], 5
00459D89|mov     ecx, dword_8F3730
00459D8F|push    ebx; int
00459D90|add     ecx, 160h
00459D96|push    eax; int
00459D97|call    sub_4019A0
00459D9C|mov     eax, [esp+10D0h+var_1048]
00459DA3|mov     esi, 10h
00459DA8|cmp     eax, esi
00459DAA|jb      short loc_459DB9
00459DAC|mov     eax, [esp+10D0h+var_105C]
00459DB0|push    eax; Block
00459DB1|call    j__free
00459DB6|add     esp, 4
00459DB9|mov     [esp+10D0h+var_4], 0FFFFFFFFh
00459DC4|cmp     [esp+10D0h+var_1080], esi
00459DC8|mov     [esp+10D0h+var_1048], ebp
00459DCF|mov     [esp+10D0h+var_104C], ebx
00459DD6|mov     byte ptr [esp+10D0h+var_105C], bl
00459DDA|jb      short loc_459DE9
00459DDC|mov     ecx, [esp+10D0h+var_1094]
00459DE0|push    ecx; Block
00459DE1|call    j__free
00459DE6|add     esp, 4
00459DE9|mov     edx, dword_8F3730
00459DEF|add     edx, 128h
00459DF5|push    edx; int
00459DF6|mov     ecx, offset aMap; "map-"
00459DFB|lea     esi, [esp+10D4h+var_1044]
00459E02|mov     [esp+10D4h+var_1080], ebp
00459E06|mov     [esp+10D4h+var_1084], ebx
00459E0A|mov     byte ptr [esp+10D4h+var_1094], bl
00459E0E|call    sub_409020
00459E13|sub     esp, 18h
00459E16|mov     [esp+10ECh+var_4], 6
00459E21|mov     esi, esp
00459E23|mov     [esp+10ECh+var_10BC], esp
00459E27|push    eax; int
00459E28|mov     edi, offset aMapObjectives; "-map objectives"
00459E2D|call    sub_4090C0
00459E32|sub     esp, 18h
00459E35|mov     byte ptr [esp+1108h+var_4], 7
00459E3D|mov     eax, dword_8F3730
00459E42|mov     ecx, esp
00459E44|mov     [esp+1108h+var_10C0], esp
00459E48|push    0FFFFFFFFh
00459E4A|add     eax, 17Ch
00459E4F|push    ebx
00459E50|mov     [ecx+18h], ebp
00459E53|mov     [ecx+14h], ebx
00459E56|push    eax
00459E57|mov     [ecx+4], bl
00459E5A|call    sub_4019A0
00459E5F|lea     eax, [esp+1108h+var_107C]
00459E66|push    eax; int
00459E67|mov     byte ptr [esp+110Ch+var_4], 6
00459E6F|call    sub_60D360
00459E74|add     esp, 3Ch
00459E77|push    0FFFFFFFFh
00459E79|mov     byte ptr [esp+10D4h+var_4], 8
00459E81|mov     ecx, dword_8F3730
00459E87|push    ebx
00459E88|add     ecx, 17Ch
00459E8E|push    eax
00459E8F|call    sub_4019A0
00459E94|mov     eax, [esp+10D0h+var_1064]
00459E98|mov     esi, 10h
00459E9D|cmp     eax, esi
00459E9F|jb      short loc_459EAE
00459EA1|mov     ecx, [esp+10D0h+var_1078]
00459EA5|push    ecx; Block
00459EA6|call    j__free
00459EAB|add     esp, 4
00459EAE|mov     [esp+10D0h+var_4], 0FFFFFFFFh
00459EB9|cmp     [esp+10D0h+var_102C], esi
00459EC0|mov     [esp+10D0h+var_1064], ebp
00459EC4|mov     [esp+10D0h+var_1068], ebx
00459EC8|mov     byte ptr [esp+10D0h+var_1078], bl
00459ECC|jb      short loc_459EDE
00459ECE|mov     edx, [esp+10D0h+var_1040]
00459ED5|push    edx; Block
00459ED6|call    j__free
00459EDB|add     esp, 4
00459EDE|mov     ecx, off_80DA58; "CUIButton"
00459EE4|mov     esi, [esp+10D0h+var_10B8]
00459EE8|mov     eax, [esi]
00459EEA|push    ecx
00459EEB|push    100700Ah
00459EF0|mov     ecx, esi
00459EF2|mov     [esp+10D8h+var_102C], ebp
00459EF9|mov     [esp+10D8h+var_1030], ebx
00459F00|mov     byte ptr [esp+10D8h+var_1040], bl
00459F07|call    dword ptr [eax+7Ch]
00459F0A|cmp     eax, ebx
00459F0C|jz      short loc_459F23
00459F0E|cmp     [eax+80h], bx
00459F15|mov     eax, dword_8F3730
00459F1A|setnz   dl
00459F1D|mov     [eax+1D0h], dl
00459F23|mov     eax, off_80DA58; "CUIButton"
00459F28|mov     edx, [esi]
00459F2A|push    eax
00459F2B|push    100700Ch
00459F30|mov     ecx, esi
00459F32|call    dword ptr [edx+7Ch]
00459F35|cmp     eax, ebx
00459F37|mov     ecx, dword_8F3730
00459F3D|jz      short loc_459F4F
00459F3F|cmp     [eax+80h], bx
00459F46|setnz   dl
00459F49|mov     [ecx+1D1h], dl
00459F4F|mov     eax, [esi+0ACh]
00459F55|mov     [ecx+1D4h], eax
00459F5B|mov     edx, [esi+0B0h]
00459F61|pop     edi
00459F62|pop     esi
00459F63|mov     [ecx+1D8h], edx
00459F69|mov     ecx, [esp+10C8h+var_C]
00459F70|pop     ebp
00459F71|xor     eax, eax
00459F73|mov     large fs:0, ecx
00459F7A|pop     ebx
00459F7B|add     esp, 10C0h
00459F81|retn
