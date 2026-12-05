00513D00|push    0FFFFFFFFh
00513D02|push    offset SEH_513D00
00513D07|mov     eax, large fs:0
00513D0D|push    eax
00513D0E|mov     large fs:0, esp
00513D15|sub     esp, 104h
00513D1B|push    ebx
00513D1C|xor     ebx, ebx
00513D1E|push    ebp
00513D1F|push    esi
00513D20|push    edi
00513D21|mov     [esp+120h+var_EC], offset unk_7D55BC
00513D29|mov     [esp+120h+var_E4], ebx
00513D2D|mov     [esp+120h+var_E0], ebx
00513D31|mov     [esp+120h+var_DC], ebx
00513D35|mov     [esp+120h+var_D8], ebx
00513D39|mov     [esp+120h+var_F0], offset off_7B8E6C
00513D41|mov     [esp+120h+var_C8], offset off_7B8E64
00513D49|mov     [esp+120h+var_CC], ebx
00513D4D|mov     [esp+120h+var_D4], ebx
00513D51|mov     [esp+120h+var_D0], bl
00513D55|mov     esi, [esp+120h+arg_0]
00513D5C|lea     eax, [esi+130h]
00513D62|push    eax
00513D63|lea     eax, [esp+124h+var_E8]
00513D67|mov     [esp+124h+var_4], ebx
00513D6E|call    sub_423A70
00513D73|cmp     dword ptr [esi+14Ch], 10h
00513D7A|jb      short loc_513D84
00513D7C|mov     eax, [esi+138h]
00513D82|jmp     short loc_513D8A
00513D84|lea     eax, [esi+138h]
00513D8A|mov     ecx, dword_8F3704
00513D90|mov     esi, [ecx]
00513D92|push    eax
00513D93|call    dword ptr [esi+4]
00513D96|mov     ecx, dword_8F3704
00513D9C|push    eax
00513D9D|call    dword ptr [esi+8]
00513DA0|mov     ebp, eax
00513DA2|cmp     ebp, ebx
00513DA4|jz      loc_514009
00513DAA|mov     eax, dword_8F3730
00513DAF|mov     ecx, [eax+4BCh]
00513DB5|sub     ecx, eax
00513DB7|sub     ecx, 4C0h
00513DBD|mov     eax, 2AC72F75h
00513DC2|imul    ecx
00513DC4|sar     edx, 8
00513DC7|mov     ecx, edx
00513DC9|shr     ecx, 1Fh
00513DCC|add     ecx, edx
00513DCE|push    ecx; int
00513DCF|lea     edx, [esp+124h+var_F0]
00513DD3|push    edx; int
00513DD4|lea     eax, [esp+128h+var_C4]
00513DD8|push    eax; int
00513DD9|mov     ecx, ebp
00513DDB|call    sub_4D9E80
00513DE0|mov     eax, 2
00513DE5|mov     ecx, offset asc_7C0460; "\n\n"
00513DEA|lea     edx, [esp+120h+var_C4]
00513DEE|mov     byte ptr [esp+120h+var_4], 1
00513DF6|call    sub_405520
00513DFB|sub     esp, 1Ch
00513DFE|mov     ecx, esp
00513E00|mov     [esp+13Ch+var_110], esp
00513E04|push    1Ah
00513E06|mov     dword ptr [ecx+18h], 0Fh
00513E0D|mov     [ecx+14h], ebx
00513E10|push    offset a1617842Shortcu; "[[1617842]]Shortcut - [[]]"
00513E15|mov     [ecx+4], bl
00513E18|call    sub_401B20
00513E1D|mov     ecx, dword_8E2934
00513E23|push    ecx; int
00513E24|lea     edi, [esp+140h+var_10C]
00513E28|call    Locale_TranslateString
00513E2D|mov     byte ptr [esp+120h+var_4], 2
00513E35|mov     ecx, [eax+18h]
00513E38|mov     esi, 10h
00513E3D|cmp     ecx, esi
00513E3F|jb      short loc_513E46
00513E41|mov     ecx, [eax+4]
00513E44|jmp     short loc_513E49
00513E46|lea     ecx, [eax+4]
00513E49|mov     eax, ecx
00513E4B|lea     edi, [eax+1]
00513E4E|mov     edi, edi
00513E50|mov     dl, [eax]
00513E52|inc     eax
00513E53|cmp     dl, bl
00513E55|jnz     short loc_513E50
00513E57|sub     eax, edi
00513E59|lea     edx, [esp+120h+var_C4]
00513E5D|call    sub_405520
00513E62|mov     byte ptr [esp+120h+var_4], 1
00513E6A|cmp     [esp+120h+var_F4], esi
00513E6E|jb      short loc_513E7D
00513E70|mov     edx, [esp+120h+Block]
00513E74|push    edx; Block
00513E75|call    j__free
00513E7A|add     esp, 4
00513E7D|mov     eax, 12h
00513E82|mov     ecx, offset aColor2552550_0; " <color 255 255 0>"
00513E87|lea     edx, [esp+120h+var_C4]
00513E8B|call    sub_405520
00513E90|sub     esp, 1Ch
00513E93|mov     ecx, esp
00513E95|mov     [esp+13Ch+var_110], esp
00513E99|push    15h
00513E9B|mov     dword ptr [ecx+18h], 0Fh
00513EA2|mov     [ecx+14h], ebx
00513EA5|push    offset a1623956Numpad; "[[1623956]]NumPad[[]]"
00513EAA|mov     [ecx+4], bl
00513EAD|call    sub_401B20
00513EB2|mov     eax, dword_8E2934
00513EB7|push    eax; int
00513EB8|lea     edi, [esp+140h+var_10C]
00513EBC|call    Locale_TranslateString
00513EC1|mov     byte ptr [esp+120h+var_4], 3
00513EC9|cmp     [eax+18h], esi
00513ECC|jb      short loc_513ED3
00513ECE|mov     ecx, [eax+4]
00513ED1|jmp     short loc_513ED6
00513ED3|lea     ecx, [eax+4]
00513ED6|mov     eax, ecx
00513ED8|lea     edi, [eax+1]
00513EDB|jmp     short loc_513EE0
00513EDD|align 10h
00513EE0|mov     dl, [eax]
00513EE2|inc     eax
00513EE3|cmp     dl, bl
00513EE5|jnz     short loc_513EE0
00513EE7|sub     eax, edi
00513EE9|lea     edx, [esp+120h+var_C4]
00513EED|call    sub_405520
00513EF2|mov     byte ptr [esp+120h+var_4], 1
00513EFA|cmp     [esp+120h+var_F4], esi
00513EFE|jb      short loc_513F0D
00513F00|mov     ecx, [esp+120h+Block]
00513F04|push    ecx; Block
00513F05|call    j__free
00513F0A|add     esp, 4
00513F0D|mov     edi, [esp+120h+arg_0]
00513F14|push    0Ah; Radix
00513F16|lea     edx, [esp+124h+Buffer]
00513F1D|push    edx; Buffer
00513F1E|mov     ebx, edi
00513F20|call    sub_5140A0
00513F25|inc     eax
00513F26|push    eax; Value
00513F27|call    __itoa
00513F2C|add     esp, 0Ch
00513F2F|mov     ecx, eax
00513F31|lea     esi, [eax+1]
00513F34|mov     dl, [eax]
00513F36|inc     eax
00513F37|test    dl, dl
00513F39|jnz     short loc_513F34
00513F3B|sub     eax, esi
00513F3D|lea     edx, [esp+120h+var_C4]
00513F41|call    sub_405520
00513F46|push    edi
00513F47|lea     eax, [esp+124h+var_C4]
00513F4B|push    eax
00513F4C|sub     esp, 1Ch
00513F4F|mov     ecx, esp
00513F51|xor     ebx, ebx
00513F53|mov     [esp+144h+var_110], esp
00513F57|push    ebx
00513F58|mov     edi, 0Fh
00513F5D|mov     [ecx+18h], edi
00513F60|mov     [ecx+14h], ebx
00513F63|push    offset hwnd
00513F68|mov     [ecx+4], bl
00513F6B|call    sub_401B20
00513F70|lea     ecx, [esp+144h+var_A8]
00513F77|push    ebx; char
00513F78|push    ecx; int
00513F79|mov     ecx, ebp
00513F7B|call    sub_6313E0
00513F80|add     esp, 24h
00513F83|push    eax
00513F84|lea     esi, [esp+12Ch+var_10C]
00513F88|mov     byte ptr [esp+12Ch+var_4], 4
00513F90|call    sub_409B80
00513F95|add     esp, 8
00513F98|mov     byte ptr [esp+124h+var_4], 5
00513FA0|mov     ecx, [eax+18h]
00513FA3|mov     esi, 10h
00513FA8|cmp     ecx, esi
00513FAA|jb      short loc_513FB1
00513FAC|mov     eax, [eax+4]
00513FAF|jmp     short loc_513FB4
00513FB1|add     eax, 4
00513FB4|push    eax
00513FB5|mov     cl, bl
00513FB7|call    sub_656520
00513FBC|mov     eax, [esp+128h+var_F4]
00513FC0|add     esp, 8
00513FC3|cmp     eax, esi
00513FC5|jb      short loc_513FD4
00513FC7|mov     edx, [esp+120h+Block]
00513FCB|push    edx; Block
00513FCC|call    j__free
00513FD1|add     esp, 4
00513FD4|cmp     [esp+120h+var_90], esi
00513FDB|mov     [esp+120h+var_F4], edi
00513FDF|mov     [esp+120h+var_F8], ebx
00513FE3|mov     byte ptr [esp+120h+Block], bl
00513FE7|jb      short loc_513FF6
00513FE9|mov     eax, [esp+120h+var_A4]
00513FED|push    eax; Block
00513FEE|call    j__free
00513FF3|add     esp, 4
00513FF6|cmp     [esp+120h+var_AC], esi
00513FFA|jb      short loc_514009
00513FFC|mov     ecx, [esp+120h+var_C0]
00514000|push    ecx; Block
00514001|call    j__free
00514006|add     esp, 4
00514009|mov     edx, [esp+120h+var_EC]
0051400D|mov     [esp+120h+var_F0], offset off_7B8638
00514015|mov     eax, [edx+4]
00514018|mov     [esp+eax+120h+var_EC], offset off_7B8630
00514020|mov     ecx, [esp+120h+var_EC]
00514024|mov     eax, [ecx+4]
00514027|lea     edx, [eax-8]
0051402A|lea     esi, [esp+120h+var_E8]
0051402E|mov     [esp+eax+120h+var_F0], edx
00514032|call    sub_5AFA40
00514037|mov     ecx, dword ptr [esp+120h+var_C]
0051403E|pop     edi
0051403F|pop     esi
00514040|pop     ebp
00514041|mov     large fs:0, ecx
00514048|pop     ebx
00514049|add     esp, 110h
0051404F|retn    4
