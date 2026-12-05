00452C30|push    0FFFFFFFFh
00452C32|push    offset SEH_452C30
00452C37|mov     eax, large fs:0
00452C3D|push    eax
00452C3E|mov     large fs:0, esp
00452C45|sub     esp, 6A0h
00452C4B|push    ebx
00452C4C|push    ebp
00452C4D|mov     ebp, [esp+6B4h+arg_0]
00452C54|xor     ebx, ebx
00452C56|push    esi
00452C57|push    edi
00452C58|mov     [esp+6BCh+var_68C], 0Fh
00452C60|mov     [esp+6BCh+var_690], ebx
00452C64|mov     byte ptr [esp+6BCh+var_6A0], bl
00452C68|mov     [esp+6BCh+var_4], ebx
00452C6F|mov     ecx, off_80DA7C; "CUISList"
00452C75|mov     eax, [ebp+0]
00452C78|push    ecx
00452C79|push    1000001h
00452C7E|mov     ecx, ebp
00452C80|call    dword ptr [eax+7Ch]
00452C83|mov     esi, eax
00452C85|cmp     [esi+5Ch], ebx
00452C88|mov     [esp+6BCh+var_684], esi
00452C8C|jz      short loc_452CB3
00452C8E|mov     eax, off_80DA64; "CUIControl"
00452C93|mov     edx, [ebp+0]
00452C96|push    eax
00452C97|push    1000001h
00452C9C|mov     ecx, ebp
00452C9E|call    dword ptr [edx+7Ch]
00452CA1|mov     ecx, [eax+60h]
00452CA4|mov     [ebp+12Ch], ecx
00452CAA|mov     edx, [eax+70h]
00452CAD|mov     [ebp+130h], edx
00452CB3|mov     ecx, [esi+5Ch]
00452CB6|mov     eax, [esi]
00452CB8|push    1
00452CBA|push    ecx
00452CBB|push    ebx; int
00452CBC|mov     ecx, esi
00452CBE|call    dword ptr [eax+9Ch]
00452CC4|xor     edi, edi
00452CC6|mov     [esp+6BCh+var_688], edi
00452CCA|lea     ebx, [ebx+0]
00452CD0|mov     eax, [ebp+110h]
00452CD6|cmp     eax, ebx
00452CD8|jnz     short loc_452CDE
00452CDA|xor     eax, eax
00452CDC|jmp     short loc_452CF7
00452CDE|mov     ecx, [ebp+114h]
00452CE4|sub     ecx, eax
00452CE6|mov     eax, 7E07E07Fh
00452CEB|imul    ecx
00452CED|sar     edx, 7
00452CF0|mov     eax, edx
00452CF2|shr     eax, 1Fh
00452CF5|add     eax, edx
00452CF7|cmp     edi, eax
00452CF9|jge     loc_45467F
00452CFF|mov     eax, [ebp+110h]
00452D05|imul    edi, 104h
00452D0B|mov     esi, [esp+6BCh+var_6A0]
00452D0F|add     edi, eax
00452D11|mov     eax, [esp+6BCh+var_68C]
00452D15|cmp     eax, 10h
00452D18|mov     [esp+6BCh+var_6A8], edi
00452D1C|mov     ecx, esi
00452D1E|jnb     short loc_452D24
00452D20|lea     ecx, [esp+6BCh+var_6A0]
00452D24|mov     edx, [esp+6BCh+var_690]
00452D28|add     ecx, edx
00452D2A|cmp     eax, 10h
00452D2D|mov     edx, esi
00452D2F|jnb     short loc_452D37
00452D31|lea     edx, [esp+6BCh+var_6A0]
00452D35|mov     esi, edx
00452D37|cmp     edx, ebx
00452D39|jnz     short loc_452D3F
00452D3B|xor     eax, eax
00452D3D|jmp     short loc_452D43
00452D3F|mov     eax, edx
00452D41|sub     eax, esi
00452D43|cmp     ecx, ebx
00452D45|jnz     short loc_452D4B
00452D47|xor     ecx, ecx
00452D49|jmp     short loc_452D4D
00452D4B|sub     ecx, edx
00452D4D|push    ecx; int
00452D4E|push    eax; int
00452D4F|lea     ecx, [esp+6C4h+var_6A4]
00452D53|call    sub_401C10
00452D58|cmp     [edi+14h], ebx
00452D5B|jz      loc_452EE6
00452D61|sub     esp, 1Ch
00452D64|mov     ecx, esp
00452D66|mov     [esp+6D8h+var_6AC], esp
00452D6A|push    2
00452D6C|mov     dword ptr [ecx+18h], 0Fh
00452D73|mov     [ecx+14h], ebx
00452D76|push    offset unk_7BB6DC
00452D7B|mov     [ecx+4], bl
00452D7E|call    sub_401B20
00452D83|lea     esi, [esp+6D8h+var_38C]
00452D8A|call    sub_44D400
00452D8F|add     esp, 1Ch
00452D92|mov     ecx, eax
00452D94|push    ebx
00452D95|or      eax, 0FFFFFFFFh
00452D98|lea     ebx, [esp+6C0h+var_6A4]
00452D9C|mov     byte ptr [esp+6C0h+var_4], 1
00452DA4|call    sub_405620
00452DA9|xor     ebx, ebx
00452DAB|mov     byte ptr [esp+6BCh+var_4], bl
00452DB2|cmp     [esp+6BCh+var_374], 10h
00452DBA|jb      short loc_452DCC
00452DBC|mov     eax, [esp+6BCh+Block]
00452DC3|push    eax; Block
00452DC4|call    j__free
00452DC9|add     esp, 4
00452DCC|sub     esp, 1Ch
00452DCF|mov     ecx, esp
00452DD1|mov     [esp+6D8h+var_6AC], esp
00452DD5|push    0FFFFFFFFh
00452DD7|mov     eax, 0Fh
00452DDC|push    ebx
00452DDD|mov     [ecx+18h], eax
00452DE0|mov     [ecx+14h], ebx
00452DE3|push    edi
00452DE4|mov     [esp+6E4h+var_374], eax
00452DEB|mov     [esp+6E4h+var_378], ebx
00452DF2|mov     byte ptr [esp+6E4h+Block], bl
00452DF9|mov     [ecx+4], bl
00452DFC|call    sub_4019A0
00452E01|lea     esi, [esp+6D8h+var_194]
00452E08|call    sub_44D400
00452E0D|add     esp, 1Ch
00452E10|mov     ecx, eax
00452E12|push    ebx
00452E13|or      eax, 0FFFFFFFFh
00452E16|lea     ebx, [esp+6C0h+var_6A4]
00452E1A|mov     byte ptr [esp+6C0h+var_4], 2
00452E22|call    sub_405620
00452E27|xor     ebx, ebx
00452E29|mov     byte ptr [esp+6BCh+var_4], bl
00452E30|cmp     [esp+6BCh+var_17C], 10h
00452E38|jb      short loc_452E4A
00452E3A|mov     ecx, [esp+6BCh+var_190]
00452E41|push    ecx; Block
00452E42|call    j__free
00452E47|add     esp, 4
00452E4A|sub     esp, 1Ch
00452E4D|mov     ecx, esp
00452E4F|mov     [esp+6D8h+var_6AC], esp
00452E53|mov     eax, 0Fh
00452E58|push    3
00452E5A|mov     [ecx+18h], eax
00452E5D|mov     [ecx+14h], ebx
00452E60|push    offset unk_7BB6D8
00452E65|mov     [esp+6E0h+var_17C], eax
00452E6C|mov     [esp+6E0h+var_180], ebx
00452E73|mov     byte ptr [esp+6E0h+var_190], bl
00452E7A|mov     [ecx+4], bl
00452E7D|call    sub_401B20
00452E82|lea     esi, [esp+6D8h+var_5BC]
00452E89|call    sub_44D400
00452E8E|add     esp, 1Ch
00452E91|mov     ecx, eax
00452E93|push    ebx
00452E94|or      eax, 0FFFFFFFFh
00452E97|lea     ebx, [esp+6C0h+var_6A4]
00452E9B|mov     byte ptr [esp+6C0h+var_4], 3
00452EA3|call    sub_405620
00452EA8|xor     ebx, ebx
00452EAA|mov     byte ptr [esp+6BCh+var_4], bl
00452EB1|cmp     [esp+6BCh+var_5A4], 10h
00452EB9|jb      short loc_452ECB
00452EBB|mov     edx, [esp+6BCh+var_5B8]
00452EC2|push    edx; Block
00452EC3|call    j__free
00452EC8|add     esp, 4
00452ECB|mov     [esp+6BCh+var_5A8], ebx
00452ED2|mov     byte ptr [esp+6BCh+var_5B8], bl
00452ED9|mov     [esp+6BCh+var_5A4], 0Fh
00452EE4|xor     ebx, ebx
00452EE6|cmp     dword ptr [edi+54h], 0FFFFFFFFh
00452EEA|jz      loc_453083
00452EF0|sub     esp, 1Ch
00452EF3|mov     ecx, esp
00452EF5|mov     [esp+6D8h+var_6AC], esp
00452EF9|push    7
00452EFB|mov     dword ptr [ecx+18h], 0Fh
00452F02|mov     [ecx+14h], ebx
00452F05|push    offset unk_7BB6D0
00452F0A|mov     [ecx+4], bl
00452F0D|call    sub_401B20
00452F12|lea     esi, [esp+6D8h+var_2E4]
00452F19|call    sub_44D400
00452F1E|add     esp, 1Ch
00452F21|mov     ecx, eax
00452F23|push    ebx
00452F24|or      eax, 0FFFFFFFFh
00452F27|lea     ebx, [esp+6C0h+var_6A4]
00452F2B|mov     byte ptr [esp+6C0h+var_4], 4
00452F33|call    sub_405620
00452F38|xor     ebx, ebx
00452F3A|mov     byte ptr [esp+6BCh+var_4], bl
00452F41|cmp     [esp+6BCh+var_2CC], 10h
00452F49|jb      short loc_452F5B
00452F4B|mov     eax, [esp+6BCh+var_2E0]
00452F52|push    eax; Block
00452F53|call    j__free
00452F58|add     esp, 4
00452F5B|mov     eax, [edi+54h]
00452F5E|mov     ecx, [ebp+100h]
00452F64|imul    eax, 1Ch
00452F67|sub     esp, 1Ch
00452F6A|add     eax, ecx
00452F6C|mov     ecx, esp
00452F6E|mov     [esp+6D8h+var_6AC], esp
00452F72|push    0FFFFFFFFh
00452F74|mov     edx, 0Fh
00452F79|push    ebx
00452F7A|mov     [ecx+18h], edx
00452F7D|mov     [ecx+14h], ebx
00452F80|push    eax; int
00452F81|mov     [esp+6E4h+var_2CC], edx
00452F88|mov     [esp+6E4h+var_2D0], ebx
00452F8F|mov     byte ptr [esp+6E4h+var_2E0], bl
00452F96|mov     [ecx+4], bl
00452F99|call    sub_4019A0
00452F9E|lea     esi, [esp+6D8h+var_584]
00452FA5|call    sub_44D400
00452FAA|add     esp, 1Ch
00452FAD|mov     ecx, eax
00452FAF|push    ebx
00452FB0|or      eax, 0FFFFFFFFh
00452FB3|lea     ebx, [esp+6C0h+var_6A4]
00452FB7|mov     byte ptr [esp+6C0h+var_4], 5
00452FBF|call    sub_405620
00452FC4|xor     ebx, ebx
00452FC6|mov     byte ptr [esp+6BCh+var_4], bl
00452FCD|cmp     [esp+6BCh+var_56C], 10h
00452FD5|jb      short loc_452FE7
00452FD7|mov     ecx, [esp+6BCh+var_580]
00452FDE|push    ecx; Block
00452FDF|call    j__free
00452FE4|add     esp, 4
00452FE7|sub     esp, 1Ch
00452FEA|mov     ecx, esp
00452FEC|mov     [esp+6D8h+var_6AC], esp
00452FF0|mov     eax, 0Fh
00452FF5|push    3; int
00452FF7|mov     [ecx+18h], eax
00452FFA|mov     [ecx+14h], ebx
00452FFD|push    offset unk_7BB6CC; int
00453002|mov     [esp+6E0h+var_56C], eax
00453009|mov     [esp+6E0h+var_570], ebx
00453010|mov     byte ptr [esp+6E0h+var_580], bl
00453017|mov     [ecx+4], bl
0045301A|call    sub_401B20
0045301F|lea     esi, [esp+6D8h+var_7C]
00453026|call    sub_44D400
0045302B|add     esp, 1Ch
0045302E|mov     ecx, eax
00453030|push    ebx
00453031|or      eax, 0FFFFFFFFh
00453034|lea     ebx, [esp+6C0h+var_6A4]
00453038|mov     byte ptr [esp+6C0h+var_4], 6
00453040|call    sub_405620
00453045|xor     ebx, ebx
00453047|mov     byte ptr [esp+6BCh+var_4], bl
0045304E|cmp     [esp+6BCh+var_64], 10h
00453056|jb      short loc_453068
00453058|mov     edx, [esp+6BCh+var_78]
0045305F|push    edx; Block
00453060|call    j__free
00453065|add     esp, 4
00453068|mov     [esp+6BCh+var_68], ebx
0045306F|mov     byte ptr [esp+6BCh+var_78], bl
00453076|mov     [esp+6BCh+var_64], 0Fh
00453081|xor     ebx, ebx
00453083|sub     esp, 1Ch
00453086|mov     [esp+6D8h+var_6AC], esp
0045308A|mov     esi, esp
0045308C|sub     esp, 1Ch
0045308F|mov     ecx, esp
00453091|mov     [esp+6F4h+var_6AC], esp
00453095|push    0FFFFFFFFh
00453097|push    ebx
00453098|lea     eax, [edi+38h]
0045309B|mov     dword ptr [ecx+18h], 0Fh
004530A2|mov     [ecx+14h], ebx
004530A5|push    eax
004530A6|mov     [ecx+4], bl
004530A9|call    sub_4019A0
004530AE|mov     ecx, esi
004530B0|call    sub_60D120
004530B5|add     esp, 1Ch
004530B8|lea     esi, [esp+6D8h+var_54C]
004530BF|call    sub_44D400
004530C4|add     esp, 1Ch
004530C7|mov     ecx, eax
004530C9|push    ebx
004530CA|or      eax, 0FFFFFFFFh
004530CD|lea     ebx, [esp+6C0h+var_6A4]
004530D1|mov     byte ptr [esp+6C0h+var_4], 7
004530D9|call    sub_405620
004530DE|xor     ebx, ebx
004530E0|mov     byte ptr [esp+6BCh+var_4], bl
004530E7|cmp     [esp+6BCh+var_534], 10h
004530EF|jb      short loc_453101
004530F1|mov     ecx, [esp+6BCh+var_548]
004530F8|push    ecx; Block
004530F9|call    j__free
004530FE|add     esp, 4
00453101|cmp     [edi+30h], ebx
00453104|mov     ebp, 0Fh
00453109|mov     [esp+6BCh+var_534], ebp
00453110|mov     [esp+6BCh+var_538], ebx
00453117|mov     byte ptr [esp+6BCh+var_548], bl
0045311E|jz      loc_453405
00453124|sub     esp, 1Ch
00453127|mov     ecx, esp
00453129|mov     [esp+6D8h+var_6AC], esp
0045312D|push    2; int
0045312F|mov     [ecx+18h], ebp
00453132|mov     [ecx+14h], ebx
00453135|push    offset unk_7BB6C8
0045313A|mov     [ecx+4], bl
0045313D|call    sub_401B20
00453142|lea     esi, [esp+6D8h+var_274]
00453149|call    sub_44D400
0045314E|add     esp, 1Ch
00453151|push    eax
00453152|sub     esp, 1Ch
00453155|mov     ecx, esp
00453157|mov     [esp+6DCh+var_6AC], esp
0045315B|mov     byte ptr [esp+6DCh+var_4], 8
00453163|push    1Ah
00453165|mov     [ecx+18h], ebp
00453168|mov     [ecx+14h], ebx
0045316B|push    offset a246827ChoiceTe; "[[246827]]Choice text:[[]]"
00453170|mov     [ecx+4], bl
00453173|call    sub_401B20
00453178|mov     edx, dword_8E2934
0045317E|push    edx; int
0045317F|lea     edi, [esp+6E0h+var_4DC]
00453186|call    Locale_TranslateString
0045318B|mov     byte ptr [esp+6C0h+var_4], 9
00453193|cmp     dword ptr [eax+18h], 10h
00453197|jb      short loc_45319E
00453199|mov     esi, [eax+4]
0045319C|jmp     short loc_4531A1
0045319E|lea     esi, [eax+4]
004531A1|mov     eax, esi
004531A3|mov     [esp+6C0h+var_668], ebp
004531A7|mov     [esp+6C0h+var_66C], ebx
004531AB|mov     byte ptr [esp+6C0h+var_67C], bl
004531AF|lea     edi, [eax+1]
004531B2|mov     cl, [eax]
004531B4|inc     eax
004531B5|cmp     cl, bl
004531B7|jnz     short loc_4531B2
004531B9|sub     eax, edi
004531BB|push    eax
004531BC|push    esi; int
004531BD|lea     ecx, [esp+6C8h+var_680]
004531C1|call    sub_401B20
004531C6|lea     eax, [esp+6C0h+var_680]
004531CA|push    eax
004531CB|sub     esp, 1Ch
004531CE|mov     ecx, esp
004531D0|mov     [esp+6E0h+var_6AC], esp
004531D4|mov     byte ptr [esp+6E0h+var_4], 0Ah
004531DC|push    8; int
004531DE|mov     [ecx+18h], ebp
004531E1|mov     [ecx+14h], ebx
004531E4|push    offset unk_7BB6A0; int
004531E9|mov     [ecx+4], bl
004531EC|call    sub_401B20
004531F1|lea     esi, [esp+6E0h+var_15C]
004531F8|call    sub_44D400
004531FD|add     esp, 1Ch
00453200|push    eax; int
00453201|lea     esi, [esp+6C8h+var_514]
00453208|mov     byte ptr [esp+6C8h+var_4], 0Bh
00453210|call    sub_409B80
00453215|add     esp, 8
00453218|push    eax; int
00453219|lea     esi, [esp+6C4h+var_2AC]
00453220|mov     byte ptr [esp+6C4h+var_4], 0Ch
00453228|call    sub_409B80
0045322D|add     esp, 8
00453230|mov     ecx, eax
00453232|push    ebx
00453233|or      eax, 0FFFFFFFFh
00453236|lea     ebx, [esp+6C0h+var_6A4]
0045323A|mov     byte ptr [esp+6C0h+var_4], 0Dh
00453242|call    sub_405620
00453247|mov     eax, [esp+6BCh+var_294]
0045324E|mov     esi, 10h
00453253|cmp     eax, esi
00453255|jb      short loc_453267
00453257|mov     ecx, [esp+6BCh+var_2A8]
0045325E|push    ecx; Block
0045325F|call    j__free
00453264|add     esp, 4
00453267|mov     eax, [esp+6BCh+var_4FC]
0045326E|xor     ebx, ebx
00453270|cmp     eax, esi
00453272|mov     edi, 0Fh
00453277|mov     [esp+6BCh+var_294], edi
0045327E|mov     [esp+6BCh+var_298], ebx
00453285|mov     byte ptr [esp+6BCh+var_2A8], bl
0045328C|jb      short loc_45329E
0045328E|mov     edx, [esp+6BCh+var_510]
00453295|push    edx; Block
00453296|call    j__free
0045329B|add     esp, 4
0045329E|cmp     [esp+6BCh+var_144], esi
004532A5|mov     [esp+6BCh+var_4FC], edi
004532AC|mov     [esp+6BCh+var_500], ebx
004532B3|mov     byte ptr [esp+6BCh+var_510], bl
004532BA|jb      short loc_4532CC
004532BC|mov     eax, [esp+6BCh+var_158]
004532C3|push    eax; Block
004532C4|call    j__free
004532C9|add     esp, 4
004532CC|cmp     [esp+6BCh+var_668], esi
004532D0|mov     [esp+6BCh+var_144], edi
004532D7|mov     [esp+6BCh+var_148], ebx
004532DE|mov     byte ptr [esp+6BCh+var_158], bl
004532E5|jb      short loc_4532F4
004532E7|mov     ecx, [esp+6BCh+var_67C]
004532EB|push    ecx; Block
004532EC|call    j__free
004532F1|add     esp, 4
004532F4|cmp     [esp+6BCh+var_4C4], esi
004532FB|mov     [esp+6BCh+var_668], edi
004532FF|mov     [esp+6BCh+var_66C], ebx
00453303|mov     byte ptr [esp+6BCh+var_67C], bl
00453307|jb      short loc_453319
00453309|mov     edx, [esp+6BCh+var_4D8]
00453310|push    edx; Block
00453311|call    j__free
00453316|add     esp, 4
00453319|mov     byte ptr [esp+6BCh+var_4], bl
00453320|cmp     [esp+6BCh+var_25C], esi
00453327|mov     [esp+6BCh+var_4C4], edi
0045332E|mov     [esp+6BCh+var_4C8], ebx
00453335|mov     byte ptr [esp+6BCh+var_4D8], bl
0045333C|jb      short loc_45334E
0045333E|mov     eax, [esp+6BCh+var_270]
00453345|push    eax; Block
00453346|call    j__free
0045334B|add     esp, 4
0045334E|mov     edx, [esp+6BCh+var_6A8]
00453352|sub     esp, 1Ch
00453355|mov     [esp+6D8h+var_6AC], esp
00453359|mov     esi, esp
0045335B|sub     esp, 1Ch
0045335E|mov     ecx, esp
00453360|mov     [esp+6F4h+var_6AC], esp
00453364|push    0FFFFFFFFh
00453366|push    ebx
00453367|add     edx, 1Ch
0045336A|mov     [ecx+18h], edi
0045336D|mov     [ecx+14h], ebx
00453370|push    edx
00453371|mov     [esp+700h+var_25C], edi
00453378|mov     [esp+700h+var_260], ebx
0045337F|mov     byte ptr [esp+700h+var_270], bl
00453386|mov     [ecx+4], bl
00453389|call    sub_4019A0
0045338E|mov     ecx, esi
00453390|call    sub_60D120
00453395|add     esp, 1Ch
00453398|lea     esi, [esp+6D8h+var_4A4]
0045339F|call    sub_44D400
004533A4|add     esp, 1Ch
004533A7|mov     ecx, eax
004533A9|push    ebx
004533AA|or      eax, 0FFFFFFFFh
004533AD|lea     ebx, [esp+6C0h+var_6A4]
004533B1|mov     byte ptr [esp+6C0h+var_4], 0Eh
004533B9|call    sub_405620
004533BE|xor     ebx, ebx
004533C0|mov     byte ptr [esp+6BCh+var_4], bl
004533C7|cmp     [esp+6BCh+var_48C], 10h
004533CF|jb      short loc_4533E1
004533D1|mov     eax, [esp+6BCh+var_4A0]
004533D8|push    eax; Block
004533D9|call    j__free
004533DE|add     esp, 4
004533E1|mov     edi, [esp+6BCh+var_6A8]
004533E5|mov     [esp+6BCh+var_490], ebx
004533EC|mov     byte ptr [esp+6BCh+var_4A0], bl
004533F3|mov     [esp+6BCh+var_48C], 0Fh
004533FE|xor     ebx, ebx
00453400|mov     ebp, 0Fh
00453405|cmp     [edi+6Ch], ebx
00453408|jz      loc_4536EE
0045340E|sub     esp, 1Ch
00453411|mov     ecx, esp
00453413|mov     [esp+6D8h+var_6AC], esp
00453417|push    2; int
00453419|mov     [ecx+18h], ebp
0045341C|mov     [ecx+14h], ebx
0045341F|push    offset unk_7BB6C8
00453424|mov     [ecx+4], bl
00453427|call    sub_401B20
0045342C|lea     esi, [esp+6D8h+var_124]
00453433|call    sub_44D400
00453438|add     esp, 1Ch
0045343B|push    eax
0045343C|sub     esp, 1Ch
0045343F|mov     ecx, esp
00453441|mov     [esp+6DCh+var_6AC], esp
00453445|mov     byte ptr [esp+6DCh+var_4], 0Fh
0045344D|push    18h
0045344F|mov     [ecx+18h], ebp
00453452|mov     [ecx+14h], ebx
00453455|push    offset a250901Conditio; "[[250901]]Condition:[[]]"
0045345A|mov     [ecx+4], bl
0045345D|call    sub_401B20
00453462|mov     ecx, dword_8E2934
00453468|push    ecx; int
00453469|lea     edi, [esp+6E0h+var_434]
00453470|call    Locale_TranslateString
00453475|mov     byte ptr [esp+6C0h+var_4], 10h
0045347D|cmp     dword ptr [eax+18h], 10h
00453481|jb      short loc_453488
00453483|mov     esi, [eax+4]
00453486|jmp     short loc_45348B
00453488|lea     esi, [eax+4]
0045348B|mov     eax, esi
0045348D|mov     [esp+6C0h+var_630], ebp
00453494|mov     [esp+6C0h+var_634], ebx
0045349B|mov     byte ptr [esp+6C0h+var_644], bl
0045349F|lea     edi, [eax+1]
004534A2|mov     cl, [eax]
004534A4|inc     eax
004534A5|cmp     cl, bl
004534A7|jnz     short loc_4534A2
004534A9|sub     eax, edi
004534AB|push    eax
004534AC|push    esi; int
004534AD|lea     ecx, [esp+6C8h+var_648]
004534B4|call    sub_401B20
004534B9|lea     edx, [esp+6C0h+var_648]
004534BD|push    edx
004534BE|sub     esp, 1Ch
004534C1|mov     ecx, esp
004534C3|mov     [esp+6E0h+var_6AC], esp
004534C7|mov     byte ptr [esp+6E0h+var_4], 11h
004534CF|push    8
004534D1|mov     [ecx+18h], ebp
004534D4|mov     [ecx+14h], ebx
004534D7|push    offset unk_7BB6A0
004534DC|mov     [ecx+4], bl
004534DF|call    sub_401B20
004534E4|lea     esi, [esp+6E0h+var_23C]
004534EB|call    sub_44D400
004534F0|add     esp, 1Ch
004534F3|push    eax; int
004534F4|lea     esi, [esp+6C8h+var_46C]
004534FB|mov     byte ptr [esp+6C8h+var_4], 12h
00453503|call    sub_409B80
00453508|add     esp, 8
0045350B|push    eax; int
0045350C|lea     esi, [esp+6C4h+var_B4]
00453513|mov     byte ptr [esp+6C4h+var_4], 13h
0045351B|call    sub_409B80
00453520|add     esp, 8
00453523|mov     ecx, eax
00453525|push    ebx
00453526|or      eax, 0FFFFFFFFh
00453529|lea     ebx, [esp+6C0h+var_6A4]
0045352D|mov     byte ptr [esp+6C0h+var_4], 14h
00453535|call    sub_405620
0045353A|mov     eax, [esp+6BCh+var_9C]
00453541|mov     edi, 10h
00453546|cmp     eax, edi
00453548|jb      short loc_45355A
0045354A|mov     eax, [esp+6BCh+var_B0]
00453551|push    eax; Block
00453552|call    j__free
00453557|add     esp, 4
0045355A|mov     eax, [esp+6BCh+var_454]
00453561|xor     ebx, ebx
00453563|cmp     eax, edi
00453565|mov     esi, 0Fh
0045356A|mov     [esp+6BCh+var_9C], esi
00453571|mov     [esp+6BCh+var_A0], ebx
00453578|mov     byte ptr [esp+6BCh+var_B0], bl
0045357F|jb      short loc_453591
00453581|mov     ecx, [esp+6BCh+var_468]
00453588|push    ecx; Block
00453589|call    j__free
0045358E|add     esp, 4
00453591|cmp     [esp+6BCh+var_224], edi
00453598|mov     [esp+6BCh+var_454], esi
0045359F|mov     [esp+6BCh+var_458], ebx
004535A6|mov     byte ptr [esp+6BCh+var_468], bl
004535AD|jb      short loc_4535BF
004535AF|mov     edx, [esp+6BCh+var_238]
004535B6|push    edx; Block
004535B7|call    j__free
004535BC|add     esp, 4
004535BF|cmp     [esp+6BCh+var_630], edi
004535C6|mov     [esp+6BCh+var_224], esi
004535CD|mov     [esp+6BCh+var_228], ebx
004535D4|mov     byte ptr [esp+6BCh+var_238], bl
004535DB|jb      short loc_4535EA
004535DD|mov     eax, [esp+6BCh+var_644]
004535E1|push    eax; Block
004535E2|call    j__free
004535E7|add     esp, 4
004535EA|cmp     [esp+6BCh+var_41C], edi
004535F1|mov     [esp+6BCh+var_630], esi
004535F8|mov     [esp+6BCh+var_634], ebx
004535FF|mov     byte ptr [esp+6BCh+var_644], bl
00453603|jb      short loc_453615
00453605|mov     ecx, [esp+6BCh+var_430]
0045360C|push    ecx; Block
0045360D|call    j__free
00453612|add     esp, 4
00453615|mov     byte ptr [esp+6BCh+var_4], bl
0045361C|cmp     [esp+6BCh+var_10C], edi
00453623|mov     [esp+6BCh+var_41C], esi
0045362A|mov     [esp+6BCh+var_420], ebx
00453631|mov     byte ptr [esp+6BCh+var_430], bl
00453638|jb      short loc_45364A
0045363A|mov     edx, [esp+6BCh+var_120]
00453641|push    edx; Block
00453642|call    j__free
00453647|add     esp, 4
0045364A|mov     eax, [esp+6BCh+var_6A8]
0045364E|sub     esp, 1Ch
00453651|mov     ecx, esp
00453653|mov     [esp+6D8h+var_6AC], esp
00453657|push    0FFFFFFFFh
00453659|push    ebx
0045365A|add     eax, 58h ; 'X'
0045365D|mov     [ecx+18h], esi
00453660|mov     [ecx+14h], ebx
00453663|push    eax
00453664|mov     [esp+6E4h+var_10C], esi
0045366B|mov     [esp+6E4h+var_110], ebx
00453672|mov     byte ptr [esp+6E4h+var_120], bl
00453679|mov     [ecx+4], bl
0045367C|call    sub_4019A0
00453681|lea     esi, [esp+6D8h+var_3FC]
00453688|call    sub_44D400
0045368D|add     esp, 1Ch
00453690|mov     ecx, eax
00453692|push    ebx
00453693|or      eax, 0FFFFFFFFh
00453696|lea     ebx, [esp+6C0h+var_6A4]
0045369A|mov     byte ptr [esp+6C0h+var_4], 15h
004536A2|call    sub_405620
004536A7|xor     ebx, ebx
004536A9|mov     byte ptr [esp+6BCh+var_4], bl
004536B0|cmp     [esp+6BCh+var_3E4], 10h
004536B8|jb      short loc_4536CA
004536BA|mov     ecx, [esp+6BCh+var_3F8]
004536C1|push    ecx; Block
004536C2|call    j__free
004536C7|add     esp, 4
004536CA|mov     edi, [esp+6BCh+var_6A8]
004536CE|mov     [esp+6BCh+var_3E8], ebx
004536D5|mov     byte ptr [esp+6BCh+var_3F8], bl
004536DC|mov     [esp+6BCh+var_3E4], 0Fh
004536E7|xor     ebx, ebx
004536E9|mov     ebp, 0Fh
004536EE|cmp     [edi+88h], ebx
004536F4|jz      loc_4539C8
004536FA|sub     esp, 1Ch
004536FD|mov     ecx, esp
004536FF|mov     [esp+6D8h+var_6AC], esp
00453703|push    2; int
00453705|mov     [ecx+18h], ebp
00453708|mov     [ecx+14h], ebx
0045370B|push    offset unk_7BB6C8
00453710|mov     [ecx+4], bl
00453713|call    sub_401B20
00453718|lea     esi, [esp+6D8h+var_1CC]
0045371F|call    sub_44D400
00453724|add     esp, 1Ch
00453727|push    eax
00453728|sub     esp, 1Ch
0045372B|mov     ecx, esp
0045372D|mov     [esp+6DCh+var_6AC], esp
00453731|mov     byte ptr [esp+6DCh+var_4], 16h
00453739|push    15h
0045373B|mov     [ecx+18h], ebp
0045373E|mov     [ecx+14h], ebx
00453741|push    offset a269903Action; "[[269903]]Action:[[]]"
00453746|mov     [ecx+4], bl
00453749|call    sub_401B20
0045374E|mov     edx, dword_8E2934
00453754|push    edx; int
00453755|lea     edi, [esp+6E0h+var_610]
0045375C|call    Locale_TranslateString
00453761|mov     byte ptr [esp+6C0h+var_4], 17h
00453769|cmp     dword ptr [eax+18h], 10h
0045376D|jb      short loc_453774
0045376F|mov     esi, [eax+4]
00453772|jmp     short loc_453777
00453774|lea     esi, [eax+4]
00453777|mov     eax, esi
00453779|mov     [esp+6C0h+var_64C], ebp
0045377D|mov     [esp+6C0h+var_650], ebx
00453781|mov     byte ptr [esp+6C0h+var_660], bl
00453785|lea     edi, [eax+1]
00453788|mov     cl, [eax]
0045378A|inc     eax
0045378B|cmp     cl, bl
0045378D|jnz     short loc_453788
0045378F|sub     eax, edi
00453791|push    eax
00453792|push    esi; int
00453793|lea     ecx, [esp+6C8h+var_664]
00453797|call    sub_401B20
0045379C|lea     eax, [esp+6C0h+var_664]
004537A0|push    eax
004537A1|sub     esp, 1Ch
004537A4|mov     ecx, esp
004537A6|mov     [esp+6E0h+var_6AC], esp
004537AA|mov     byte ptr [esp+6E0h+var_4], 18h
004537B2|push    8
004537B4|mov     [ecx+18h], ebp
004537B7|mov     [ecx+14h], ebx
004537BA|push    offset unk_7BB6A0
004537BF|mov     [ecx+4], bl
004537C2|call    sub_401B20
004537C7|lea     esi, [esp+6E0h+var_44]
004537CE|call    sub_44D400
004537D3|add     esp, 1Ch
004537D6|push    eax; int
004537D7|lea     esi, [esp+6C8h+var_3C4]
004537DE|mov     byte ptr [esp+6C8h+var_4], 19h
004537E6|call    sub_409B80
004537EB|add     esp, 8
004537EE|push    eax; int
004537EF|lea     esi, [esp+6C4h+var_204]
004537F6|mov     byte ptr [esp+6C4h+var_4], 1Ah
004537FE|call    sub_409B80
00453803|add     esp, 8
00453806|mov     ecx, eax
00453808|push    ebx
00453809|or      eax, 0FFFFFFFFh
0045380C|lea     ebx, [esp+6C0h+var_6A4]
00453810|mov     byte ptr [esp+6C0h+var_4], 1Bh
00453818|call    sub_405620
0045381D|mov     eax, [esp+6BCh+var_1EC]
00453824|mov     edi, 10h
00453829|cmp     eax, edi
0045382B|jb      short loc_45383D
0045382D|mov     ecx, [esp+6BCh+var_200]
00453834|push    ecx; Block
00453835|call    j__free
0045383A|add     esp, 4
0045383D|mov     eax, [esp+6BCh+var_3AC]
00453844|xor     ebx, ebx
00453846|cmp     eax, edi
00453848|mov     esi, 0Fh
0045384D|mov     [esp+6BCh+var_1EC], esi
00453854|mov     [esp+6BCh+var_1F0], ebx
0045385B|mov     byte ptr [esp+6BCh+var_200], bl
00453862|jb      short loc_453874
00453864|mov     edx, [esp+6BCh+var_3C0]
0045386B|push    edx; Block
0045386C|call    j__free
00453871|add     esp, 4
00453874|cmp     [esp+6BCh+var_2C], edi
0045387B|mov     [esp+6BCh+var_3AC], esi
00453882|mov     [esp+6BCh+var_3B0], ebx
00453889|mov     byte ptr [esp+6BCh+var_3C0], bl
00453890|jb      short loc_4538A2
00453892|mov     eax, [esp+6BCh+var_40]
00453899|push    eax; Block
0045389A|call    j__free
0045389F|add     esp, 4
004538A2|cmp     [esp+6BCh+var_64C], edi
004538A6|mov     [esp+6BCh+var_2C], esi
004538AD|mov     [esp+6BCh+var_30], ebx
004538B4|mov     byte ptr [esp+6BCh+var_40], bl
004538BB|jb      short loc_4538CA
004538BD|mov     ecx, [esp+6BCh+var_660]
004538C1|push    ecx; Block
004538C2|call    j__free
004538C7|add     esp, 4
004538CA|cmp     [esp+6BCh+var_5F8], edi
004538D1|mov     [esp+6BCh+var_64C], esi
004538D5|mov     [esp+6BCh+var_650], ebx
004538D9|mov     byte ptr [esp+6BCh+var_660], bl
004538DD|jb      short loc_4538EF
004538DF|mov     edx, [esp+6BCh+var_60C]
004538E6|push    edx; Block
004538E7|call    j__free
004538EC|add     esp, 4
004538EF|mov     byte ptr [esp+6BCh+var_4], bl
004538F6|cmp     [esp+6BCh+var_1B4], edi
004538FD|mov     [esp+6BCh+var_5F8], esi
00453904|mov     [esp+6BCh+var_5FC], ebx
0045390B|mov     byte ptr [esp+6BCh+var_60C], bl
00453912|jb      short loc_453924
00453914|mov     eax, [esp+6BCh+var_1C8]
0045391B|push    eax; Block
0045391C|call    j__free
00453921|add     esp, 4
00453924|mov     edx, [esp+6BCh+var_6A8]
00453928|sub     esp, 1Ch
0045392B|mov     ecx, esp
0045392D|mov     [esp+6D8h+var_6AC], esp
00453931|push    0FFFFFFFFh
00453933|push    ebx
00453934|add     edx, 74h ; 't'
00453937|mov     [ecx+18h], esi
0045393A|mov     [ecx+14h], ebx
0045393D|push    edx
0045393E|mov     [esp+6E4h+var_1B4], esi
00453945|mov     [esp+6E4h+var_1B8], ebx
0045394C|mov     byte ptr [esp+6E4h+var_1C8], bl
00453953|mov     [ecx+4], bl
00453956|call    sub_4019A0
0045395B|lea     esi, [esp+6D8h+var_354]
00453962|call    sub_44D400
00453967|add     esp, 1Ch
0045396A|mov     ecx, eax
0045396C|push    ebx
0045396D|or      eax, 0FFFFFFFFh
00453970|lea     ebx, [esp+6C0h+var_6A4]
00453974|mov     byte ptr [esp+6C0h+var_4], 1Ch
0045397C|call    sub_405620
00453981|xor     ebx, ebx
00453983|mov     byte ptr [esp+6BCh+var_4], bl
0045398A|cmp     [esp+6BCh+var_33C], 10h
00453992|jb      short loc_4539A4
00453994|mov     eax, [esp+6BCh+var_350]
0045399B|push    eax; Block
0045399C|call    j__free
004539A1|add     esp, 4
004539A4|mov     edi, [esp+6BCh+var_6A8]
004539A8|mov     [esp+6BCh+var_340], ebx
004539AF|mov     byte ptr [esp+6BCh+var_350], bl
004539B6|mov     [esp+6BCh+var_33C], 0Fh
004539C1|xor     ebx, ebx
004539C3|mov     ebp, 0Fh
004539C8|cmp     [edi+0A4h], ebx
004539CE|jz      loc_453CC2
004539D4|sub     esp, 1Ch
004539D7|mov     ecx, esp
004539D9|mov     [esp+6D8h+var_6AC], esp
004539DD|push    2; int
004539DF|mov     [ecx+18h], ebp
004539E2|mov     [ecx+14h], ebx
004539E5|push    offset unk_7BB6C8
004539EA|mov     [ecx+4], bl
004539ED|call    sub_401B20
004539F2|lea     esi, [esp+6D8h+var_5A0]
004539F9|call    sub_44D400
004539FE|add     esp, 1Ch
00453A01|push    eax
00453A02|sub     esp, 1Ch
00453A05|mov     ecx, esp
00453A07|mov     [esp+6DCh+var_6AC], esp
00453A0B|mov     byte ptr [esp+6DCh+var_4], 1Dh
00453A13|push    15h
00453A15|mov     [ecx+18h], ebp
00453A18|mov     [ecx+14h], ebx
00453A1B|push    offset a278148Return; "[[278148]]Return:[[]]"
00453A20|mov     [ecx+4], bl
00453A23|call    sub_401B20
00453A28|mov     ecx, dword_8E2934
00453A2E|push    ecx; int
00453A2F|lea     edi, [esp+6E0h+var_5D8]
00453A36|call    Locale_TranslateString
00453A3B|mov     byte ptr [esp+6C0h+var_4], 1Eh
00453A43|cmp     dword ptr [eax+18h], 10h
00453A47|jb      short loc_453A4E
00453A49|mov     esi, [eax+4]
00453A4C|jmp     short loc_453A51
00453A4E|lea     esi, [eax+4]
00453A51|mov     eax, esi
00453A53|mov     [esp+6C0h+var_614], ebp
00453A5A|mov     [esp+6C0h+var_618], ebx
00453A61|mov     byte ptr [esp+6C0h+var_628], bl
00453A68|lea     edi, [eax+1]
00453A6B|jmp     short loc_453A70
00453A6D|align 10h
00453A70|mov     cl, [eax]
00453A72|inc     eax
00453A73|cmp     cl, bl
00453A75|jnz     short loc_453A70
00453A77|sub     eax, edi
00453A79|push    eax
00453A7A|push    esi; int
00453A7B|lea     ecx, [esp+6C8h+var_62C]
00453A82|call    sub_401B20
00453A87|lea     edx, [esp+6C0h+var_62C]
00453A8E|push    edx
00453A8F|sub     esp, 1Ch
00453A92|mov     ecx, esp
00453A94|mov     [esp+6E0h+var_6AC], esp
00453A98|mov     byte ptr [esp+6E0h+var_4], 1Fh
00453AA0|push    8
00453AA2|mov     [ecx+18h], ebp
00453AA5|mov     [ecx+14h], ebx
00453AA8|push    offset unk_7BB6A0
00453AAD|mov     [ecx+4], bl
00453AB0|call    sub_401B20
00453AB5|lea     esi, [esp+6E0h+var_5F4]
00453ABC|call    sub_44D400
00453AC1|add     esp, 1Ch
00453AC4|push    eax; int
00453AC5|lea     esi, [esp+6C8h+var_31C]
00453ACC|mov     byte ptr [esp+6C8h+var_4], 20h ; ' '
00453AD4|call    sub_409B80
00453AD9|add     esp, 8
00453ADC|push    eax; int
00453ADD|lea     esi, [esp+6C4h+var_EC]
00453AE4|mov     byte ptr [esp+6C4h+var_4], 21h ; '!'
00453AEC|call    sub_409B80
00453AF1|add     esp, 8
00453AF4|mov     ecx, eax
00453AF6|push    ebx
00453AF7|or      eax, 0FFFFFFFFh
00453AFA|lea     ebx, [esp+6C0h+var_6A4]
00453AFE|mov     byte ptr [esp+6C0h+var_4], 22h ; '"'
00453B06|call    sub_405620
00453B0B|mov     eax, [esp+6BCh+var_D4]
00453B12|mov     edi, 10h
00453B17|cmp     eax, edi
00453B19|jb      short loc_453B2B
00453B1B|mov     eax, [esp+6BCh+var_E8]
00453B22|push    eax; Block
00453B23|call    j__free
00453B28|add     esp, 4
00453B2B|mov     eax, [esp+6BCh+var_304]
00453B32|xor     ebx, ebx
00453B34|cmp     eax, edi
00453B36|mov     esi, 0Fh
00453B3B|mov     [esp+6BCh+var_D4], esi
00453B42|mov     [esp+6BCh+var_D8], ebx
00453B49|mov     byte ptr [esp+6BCh+var_E8], bl
00453B50|jb      short loc_453B62
00453B52|mov     ecx, [esp+6BCh+var_318]
00453B59|push    ecx; Block
00453B5A|call    j__free
00453B5F|add     esp, 4
00453B62|cmp     [esp+6BCh+var_5DC], edi
00453B69|mov     [esp+6BCh+var_304], esi
00453B70|mov     [esp+6BCh+var_308], ebx
00453B77|mov     byte ptr [esp+6BCh+var_318], bl
00453B7E|jb      short loc_453B90
00453B80|mov     edx, [esp+6BCh+var_5F0]
00453B87|push    edx; Block
00453B88|call    j__free
00453B8D|add     esp, 4
00453B90|cmp     [esp+6BCh+var_614], edi
00453B97|mov     [esp+6BCh+var_5DC], esi
00453B9E|mov     [esp+6BCh+var_5E0], ebx
00453BA5|mov     byte ptr [esp+6BCh+var_5F0], bl
00453BAC|jb      short loc_453BBE
00453BAE|mov     eax, [esp+6BCh+var_628]
00453BB5|push    eax; Block
00453BB6|call    j__free
00453BBB|add     esp, 4
00453BBE|cmp     [esp+6BCh+var_5C0], edi
00453BC5|mov     [esp+6BCh+var_614], esi
00453BCC|mov     [esp+6BCh+var_618], ebx
00453BD3|mov     byte ptr [esp+6BCh+var_628], bl
00453BDA|jb      short loc_453BEC
00453BDC|mov     ecx, [esp+6BCh+var_5D4]
00453BE3|push    ecx; Block
00453BE4|call    j__free
00453BE9|add     esp, 4
00453BEC|mov     byte ptr [esp+6BCh+var_4], bl
00453BF3|cmp     [esp+6BCh+var_588], edi
00453BFA|mov     [esp+6BCh+var_5C0], esi
00453C01|mov     [esp+6BCh+var_5C4], ebx
00453C08|mov     byte ptr [esp+6BCh+var_5D4], bl
00453C0F|jb      short loc_453C21
00453C11|mov     edx, [esp+6BCh+var_59C]
00453C18|push    edx; Block
00453C19|call    j__free
00453C1E|add     esp, 4
00453C21|mov     eax, [esp+6BCh+var_6A8]
00453C25|sub     esp, 1Ch
00453C28|mov     ecx, esp
00453C2A|mov     [esp+6D8h+var_6AC], esp
00453C2E|push    0FFFFFFFFh
00453C30|push    ebx
00453C31|add     eax, 90h
00453C36|mov     [ecx+18h], esi
00453C39|mov     [ecx+14h], ebx
00453C3C|push    eax
00453C3D|mov     [esp+6E4h+var_588], esi
00453C44|mov     [esp+6E4h+var_58C], ebx
00453C4B|mov     byte ptr [esp+6E4h+var_59C], bl
00453C52|mov     [ecx+4], bl
00453C55|call    sub_4019A0
00453C5A|lea     esi, [esp+6D8h+var_568]
00453C61|call    sub_44D400
00453C66|add     esp, 1Ch
00453C69|mov     ecx, eax
00453C6B|push    ebx
00453C6C|or      eax, 0FFFFFFFFh
00453C6F|lea     ebx, [esp+6C0h+var_6A4]
00453C73|mov     byte ptr [esp+6C0h+var_4], 23h ; '#'
00453C7B|call    sub_405620
00453C80|xor     ebx, ebx
00453C82|mov     byte ptr [esp+6BCh+var_4], bl
00453C89|cmp     [esp+6BCh+var_550], 10h
00453C91|jb      short loc_453CA3
00453C93|mov     ecx, [esp+6BCh+var_564]
00453C9A|push    ecx; Block
00453C9B|call    j__free
00453CA0|add     esp, 4
00453CA3|mov     edi, [esp+6BCh+var_6A8]
00453CA7|mov     [esp+6BCh+var_554], ebx
00453CAE|mov     byte ptr [esp+6BCh+var_564], bl
00453CB5|mov     [esp+6BCh+var_550], 0Fh
00453CC0|xor     ebx, ebx
00453CC2|cmp     [edi+0E0h], ebx
00453CC8|jz      loc_453F6B
00453CCE|sub     esp, 1Ch
00453CD1|mov     ecx, esp
00453CD3|mov     [esp+6D8h+var_6AC], esp
00453CD7|push    offset unk_7BB6C8; int
00453CDC|call    sub_401DF0
00453CE1|lea     esi, [esp+6D8h+var_418]
00453CE8|call    sub_44D400
00453CED|add     esp, 1Ch
00453CF0|push    eax
00453CF1|sub     esp, 1Ch
00453CF4|mov     ecx, esp
00453CF6|mov     [esp+6DCh+var_6AC], esp
00453CFA|push    offset a282186Comments; "[[282186]]Comments:[[]]"
00453CFF|mov     byte ptr [esp+6E0h+var_4], 24h ; '$'
00453D07|call    sub_401DF0
00453D0C|mov     edx, dword_8E2934
00453D12|push    edx; int
00453D13|lea     edi, [esp+6E0h+var_450]
00453D1A|call    Locale_TranslateString
00453D1F|mov     byte ptr [esp+6C0h+var_4], 25h ; '%'
00453D27|cmp     dword ptr [eax+18h], 10h
00453D2B|jb      short loc_453D32
00453D2D|mov     eax, [eax+4]
00453D30|jmp     short loc_453D35
00453D32|add     eax, 4
00453D35|push    eax
00453D36|lea     ecx, [esp+6C4h+var_488]
00453D3D|call    sub_401DF0
00453D42|push    eax
00453D43|sub     esp, 1Ch
00453D46|mov     ecx, esp
00453D48|mov     [esp+6E0h+var_6AC], esp
00453D4C|push    offset unk_7BB6A0
00453D51|mov     byte ptr [esp+6E4h+var_4], 26h ; '&'
00453D59|call    sub_401DF0
00453D5E|lea     esi, [esp+6E0h+var_4C0]
00453D65|call    sub_44D400
00453D6A|add     esp, 1Ch
00453D6D|push    eax; int
00453D6E|lea     esi, [esp+6C8h+var_4F8]
00453D75|mov     byte ptr [esp+6C8h+var_4], 27h ; '''
00453D7D|call    sub_409B80
00453D82|add     esp, 8
00453D85|push    eax; int
00453D86|lea     esi, [esp+6C4h+var_530]
00453D8D|mov     byte ptr [esp+6C4h+var_4], 28h ; '('
00453D95|call    sub_409B80
00453D9A|add     esp, 8
00453D9D|mov     ecx, eax
00453D9F|push    ebx
00453DA0|or      eax, 0FFFFFFFFh
00453DA3|lea     ebx, [esp+6C0h+var_6A4]
00453DA7|mov     byte ptr [esp+6C0h+var_4], 29h ; ')'
00453DAF|call    sub_405620
00453DB4|mov     eax, [esp+6BCh+var_518]
00453DBB|mov     edi, 10h
00453DC0|cmp     eax, edi
00453DC2|jb      short loc_453DD4
00453DC4|mov     eax, [esp+6BCh+var_52C]
00453DCB|push    eax; Block
00453DCC|call    j__free
00453DD1|add     esp, 4
00453DD4|mov     eax, [esp+6BCh+var_4E0]
00453DDB|xor     ebx, ebx
00453DDD|cmp     eax, edi
00453DDF|mov     esi, 0Fh
00453DE4|mov     [esp+6BCh+var_518], esi
00453DEB|mov     [esp+6BCh+var_51C], ebx
00453DF2|mov     byte ptr [esp+6BCh+var_52C], bl
00453DF9|jb      short loc_453E0B
00453DFB|mov     ecx, [esp+6BCh+var_4F4]
00453E02|push    ecx; Block
00453E03|call    j__free
00453E08|add     esp, 4
00453E0B|cmp     [esp+6BCh+var_4A8], edi
00453E12|mov     [esp+6BCh+var_4E0], esi
00453E19|mov     [esp+6BCh+var_4E4], ebx
00453E20|mov     byte ptr [esp+6BCh+var_4F4], bl
00453E27|jb      short loc_453E39
00453E29|mov     edx, [esp+6BCh+var_4BC]
00453E30|push    edx; Block
00453E31|call    j__free
00453E36|add     esp, 4
00453E39|cmp     [esp+6BCh+var_470], edi
00453E40|mov     [esp+6BCh+var_4A8], esi
00453E47|mov     [esp+6BCh+var_4AC], ebx
00453E4E|mov     byte ptr [esp+6BCh+var_4BC], bl
00453E55|jb      short loc_453E67
00453E57|mov     eax, [esp+6BCh+var_484]
00453E5E|push    eax; Block
00453E5F|call    j__free
00453E64|add     esp, 4
00453E67|cmp     [esp+6BCh+var_438], edi
00453E6E|mov     [esp+6BCh+var_470], esi
00453E75|mov     [esp+6BCh+var_474], ebx
00453E7C|mov     byte ptr [esp+6BCh+var_484], bl
00453E83|jb      short loc_453E95
00453E85|mov     ecx, [esp+6BCh+var_44C]
00453E8C|push    ecx; Block
00453E8D|call    j__free
00453E92|add     esp, 4
00453E95|mov     byte ptr [esp+6BCh+var_4], bl
00453E9C|cmp     [esp+6BCh+var_400], edi
00453EA3|mov     [esp+6BCh+var_438], esi
00453EAA|mov     [esp+6BCh+var_43C], ebx
00453EB1|mov     byte ptr [esp+6BCh+var_44C], bl
00453EB8|jb      short loc_453ECA
00453EBA|mov     edx, [esp+6BCh+var_414]
00453EC1|push    edx; Block
00453EC2|call    j__free
00453EC7|add     esp, 4
00453ECA|mov     eax, [esp+6BCh+var_6A8]
00453ECE|sub     esp, 1Ch
00453ED1|mov     ecx, esp
00453ED3|mov     [esp+6D8h+var_6AC], esp
00453ED7|push    0FFFFFFFFh
00453ED9|push    ebx
00453EDA|add     eax, 0CCh
00453EDF|mov     [ecx+18h], esi
00453EE2|mov     [ecx+14h], ebx
00453EE5|push    eax
00453EE6|mov     [esp+6E4h+var_400], esi
00453EED|mov     [esp+6E4h+var_404], ebx
00453EF4|mov     byte ptr [esp+6E4h+var_414], bl
00453EFB|mov     [ecx+4], bl
00453EFE|call    sub_4019A0
00453F03|lea     esi, [esp+6D8h+var_3E0]
00453F0A|call    sub_44D400
00453F0F|add     esp, 1Ch
00453F12|mov     ecx, eax
00453F14|push    ebx
00453F15|or      eax, 0FFFFFFFFh
00453F18|lea     ebx, [esp+6C0h+var_6A4]
00453F1C|mov     byte ptr [esp+6C0h+var_4], 2Ah ; '*'
00453F24|call    sub_405620
00453F29|xor     ebx, ebx
00453F2B|mov     byte ptr [esp+6BCh+var_4], bl
00453F32|cmp     [esp+6BCh+var_3C8], 10h
00453F3A|jb      short loc_453F4C
00453F3C|mov     ecx, [esp+6BCh+var_3DC]
00453F43|push    ecx; Block
00453F44|call    j__free
00453F49|add     esp, 4
00453F4C|mov     edi, [esp+6BCh+var_6A8]
00453F50|mov     [esp+6BCh+var_3CC], ebx
00453F57|mov     byte ptr [esp+6BCh+var_3DC], bl
00453F5E|mov     [esp+6BCh+var_3C8], 0Fh
00453F69|xor     ebx, ebx
00453F6B|cmp     dword ptr [edi+0ACh], 2
00453F72|jnz     short loc_453F80
00453F74|cmp     [edi+0C4h], ebx
00453F7A|jz      loc_4544B7
00453F80|sub     esp, 1Ch
00453F83|mov     ecx, esp
00453F85|mov     [esp+6D8h+var_6AC], esp
00453F89|push    offset unk_7BB6C8; int
00453F8E|call    sub_401DF0
00453F93|lea     esi, [esp+6D8h+var_290]
00453F9A|call    sub_44D400
00453F9F|add     esp, 1Ch
00453FA2|push    eax
00453FA3|sub     esp, 1Ch
00453FA6|mov     ecx, esp
00453FA8|mov     [esp+6DCh+var_6AC], esp
00453FAC|push    offset a298672FollowUp; "[[298672]]Follow-up:[[]]"
00453FB1|mov     byte ptr [esp+6E0h+var_4], 2Bh ; '+'
00453FB9|call    sub_401DF0
00453FBE|mov     edx, dword_8E2934
00453FC4|push    edx; int
00453FC5|lea     edi, [esp+6E0h+var_2C8]
00453FCC|call    Locale_TranslateString
00453FD1|mov     byte ptr [esp+6C0h+var_4], 2Ch ; ','
00453FD9|cmp     dword ptr [eax+18h], 10h
00453FDD|jb      short loc_453FE4
00453FDF|mov     eax, [eax+4]
00453FE2|jmp     short loc_453FE7
00453FE4|add     eax, 4
00453FE7|push    eax
00453FE8|lea     ecx, [esp+6C4h+var_300]
00453FEF|call    sub_401DF0
00453FF4|push    eax
00453FF5|sub     esp, 1Ch
00453FF8|mov     ecx, esp
00453FFA|mov     [esp+6E0h+var_6AC], esp
00453FFE|push    offset unk_7BB6A0
00454003|mov     byte ptr [esp+6E4h+var_4], 2Dh ; '-'
0045400B|call    sub_401DF0
00454010|lea     esi, [esp+6E0h+var_338]
00454017|call    sub_44D400
0045401C|add     esp, 1Ch
0045401F|push    eax; int
00454020|lea     esi, [esp+6C8h+var_370]
00454027|mov     byte ptr [esp+6C8h+var_4], 2Eh ; '.'
0045402F|call    sub_409B80
00454034|add     esp, 8
00454037|push    eax; int
00454038|lea     esi, [esp+6C4h+var_3A8]
0045403F|mov     byte ptr [esp+6C4h+var_4], 2Fh ; '/'
00454047|call    sub_409B80
0045404C|add     esp, 8
0045404F|mov     ecx, eax
00454051|push    ebx
00454052|or      eax, 0FFFFFFFFh
00454055|lea     ebx, [esp+6C0h+var_6A4]
00454059|mov     byte ptr [esp+6C0h+var_4], 30h ; '0'
00454061|call    sub_405620
00454066|mov     eax, [esp+6BCh+var_390]
0045406D|mov     esi, 10h
00454072|cmp     eax, esi
00454074|jb      short loc_454086
00454076|mov     eax, [esp+6BCh+var_3A4]
0045407D|push    eax; Block
0045407E|call    j__free
00454083|add     esp, 4
00454086|mov     eax, [esp+6BCh+var_358]
0045408D|xor     ebx, ebx
0045408F|cmp     eax, esi
00454091|mov     edi, 0Fh
00454096|mov     [esp+6BCh+var_390], edi
0045409D|mov     [esp+6BCh+var_394], ebx
004540A4|mov     byte ptr [esp+6BCh+var_3A4], bl
004540AB|jb      short loc_4540BD
004540AD|mov     ecx, [esp+6BCh+var_36C]
004540B4|push    ecx; Block
004540B5|call    j__free
004540BA|add     esp, 4
004540BD|cmp     [esp+6BCh+var_320], esi
004540C4|mov     [esp+6BCh+var_358], edi
004540CB|mov     [esp+6BCh+var_35C], ebx
004540D2|mov     byte ptr [esp+6BCh+var_36C], bl
004540D9|jb      short loc_4540EB
004540DB|mov     edx, [esp+6BCh+var_334]
004540E2|push    edx; Block
004540E3|call    j__free
004540E8|add     esp, 4
004540EB|cmp     [esp+6BCh+var_2E8], esi
004540F2|mov     [esp+6BCh+var_320], edi
004540F9|mov     [esp+6BCh+var_324], ebx
00454100|mov     byte ptr [esp+6BCh+var_334], bl
00454107|jb      short loc_454119
00454109|mov     eax, [esp+6BCh+var_2FC]
00454110|push    eax; Block
00454111|call    j__free
00454116|add     esp, 4
00454119|cmp     [esp+6BCh+var_2B0], esi
00454120|mov     [esp+6BCh+var_2E8], edi
00454127|mov     [esp+6BCh+var_2EC], ebx
0045412E|mov     byte ptr [esp+6BCh+var_2FC], bl
00454135|jb      short loc_454147
00454137|mov     ecx, [esp+6BCh+var_2C4]
0045413E|push    ecx; Block
0045413F|call    j__free
00454144|add     esp, 4
00454147|mov     byte ptr [esp+6BCh+var_4], bl
0045414E|cmp     [esp+6BCh+var_278], esi
00454155|mov     [esp+6BCh+var_2B0], edi
0045415C|mov     [esp+6BCh+var_2B4], ebx
00454163|mov     byte ptr [esp+6BCh+var_2C4], bl
0045416A|jb      short loc_45417C
0045416C|mov     edx, [esp+6BCh+var_28C]
00454173|push    edx; Block
00454174|call    j__free
00454179|add     esp, 4
0045417C|mov     ebp, [esp+6BCh+var_6A8]
00454180|mov     eax, [ebp+0ACh]
00454186|mov     [esp+6BCh+var_278], edi
0045418D|mov     [esp+6BCh+var_27C], ebx
00454194|mov     byte ptr [esp+6BCh+var_28C], bl
0045419B|call    sub_44FEA0
004541A0|sub     esp, 1Ch
004541A3|mov     ecx, esp
004541A5|mov     [esp+6D8h+var_6AC], esp
004541A9|push    eax
004541AA|call    sub_401DF0
004541AF|mov     eax, dword_8E2934
004541B4|push    eax; int
004541B5|lea     edi, [esp+6DCh+var_258]
004541BC|call    Locale_TranslateString
004541C1|mov     ecx, eax
004541C3|push    ebx
004541C4|or      eax, 0FFFFFFFFh
004541C7|lea     ebx, [esp+6C0h+var_6A4]
004541CB|mov     byte ptr [esp+6C0h+var_4], 31h ; '1'
004541D3|call    sub_405620
004541D8|xor     ebx, ebx
004541DA|mov     byte ptr [esp+6BCh+var_4], bl
004541E1|cmp     [esp+6BCh+var_240], 10h
004541E9|jb      short loc_4541FB
004541EB|mov     ecx, [esp+6BCh+var_254]
004541F2|push    ecx; Block
004541F3|call    j__free
004541F8|add     esp, 4
004541FB|cmp     [ebp+0C4h], ebx
00454201|mov     [esp+6BCh+var_240], 0Fh
0045420C|mov     [esp+6BCh+var_244], ebx
00454213|mov     byte ptr [esp+6BCh+var_254], bl
0045421A|jz      loc_4544B5
00454220|sub     esp, 1Ch
00454223|mov     ecx, esp
00454225|mov     [esp+6D8h+var_6AC], esp
00454229|push    offset unk_7BB6C8; int
0045422E|call    sub_401DF0
00454233|lea     esi, [esp+6D8h+var_108]
0045423A|call    sub_44D400
0045423F|add     esp, 1Ch
00454242|push    eax
00454243|sub     esp, 1Ch
00454246|mov     ecx, esp
00454248|mov     [esp+6DCh+var_6AC], esp
0045424C|push    offset a308295FollowUp; "[[308295]]Follow-ups:[[]]"
00454251|mov     byte ptr [esp+6E0h+var_4], 32h ; '2'
00454259|call    sub_401DF0
0045425E|mov     edx, dword_8E2934
00454264|push    edx; int
00454265|lea     edi, [esp+6E0h+var_140]
0045426C|call    Locale_TranslateString
00454271|mov     byte ptr [esp+6C0h+var_4], 33h ; '3'
00454279|cmp     dword ptr [eax+18h], 10h
0045427D|jb      short loc_454284
0045427F|mov     eax, [eax+4]
00454282|jmp     short loc_454287
00454284|add     eax, 4
00454287|push    eax
00454288|lea     ecx, [esp+6C4h+var_178]
0045428F|call    sub_401DF0
00454294|push    eax
00454295|sub     esp, 1Ch
00454298|mov     ecx, esp
0045429A|mov     [esp+6E0h+var_6AC], esp
0045429E|push    offset unk_7BB5FC
004542A3|mov     byte ptr [esp+6E4h+var_4], 34h ; '4'
004542AB|call    sub_401DF0
004542B0|lea     esi, [esp+6E0h+var_1B0]
004542B7|call    sub_44D400
004542BC|add     esp, 1Ch
004542BF|push    eax; int
004542C0|lea     esi, [esp+6C8h+var_1E8]
004542C7|mov     byte ptr [esp+6C8h+var_4], 35h ; '5'
004542CF|call    sub_409B80
004542D4|add     esp, 8
004542D7|push    eax; int
004542D8|lea     esi, [esp+6C4h+var_220]
004542DF|mov     byte ptr [esp+6C4h+var_4], 36h ; '6'
004542E7|call    sub_409B80
004542EC|add     esp, 8
004542EF|mov     ecx, eax
004542F1|push    0
004542F3|or      eax, 0FFFFFFFFh
004542F6|lea     ebx, [esp+6C0h+var_6A4]
004542FA|mov     byte ptr [esp+6C0h+var_4], 37h ; '7'
00454302|call    sub_405620
00454307|mov     eax, [esp+6BCh+var_208]
0045430E|mov     edi, 10h
00454313|cmp     eax, edi
00454315|jb      short loc_454327
00454317|mov     eax, [esp+6BCh+var_21C]
0045431E|push    eax; Block
0045431F|call    j__free
00454324|add     esp, 4
00454327|mov     eax, [esp+6BCh+var_1D0]
0045432E|xor     ebx, ebx
00454330|cmp     eax, edi
00454332|mov     esi, 0Fh
00454337|mov     [esp+6BCh+var_208], esi
0045433E|mov     [esp+6BCh+var_20C], ebx
00454345|mov     byte ptr [esp+6BCh+var_21C], bl
0045434C|jb      short loc_45435E
0045434E|mov     ecx, [esp+6BCh+var_1E4]
00454355|push    ecx; Block
00454356|call    j__free
0045435B|add     esp, 4
0045435E|cmp     [esp+6BCh+var_198], edi
00454365|mov     [esp+6BCh+var_1D0], esi
0045436C|mov     [esp+6BCh+var_1D4], ebx
00454373|mov     byte ptr [esp+6BCh+var_1E4], bl
0045437A|jb      short loc_45438C
0045437C|mov     edx, [esp+6BCh+var_1AC]
00454383|push    edx; Block
00454384|call    j__free
00454389|add     esp, 4
0045438C|cmp     [esp+6BCh+var_160], edi
00454393|mov     [esp+6BCh+var_198], esi
0045439A|mov     [esp+6BCh+var_19C], ebx
004543A1|mov     byte ptr [esp+6BCh+var_1AC], bl
004543A8|jb      short loc_4543BA
004543AA|mov     eax, [esp+6BCh+var_174]
004543B1|push    eax; Block
004543B2|call    j__free
004543B7|add     esp, 4
004543BA|cmp     [esp+6BCh+var_128], edi
004543C1|mov     [esp+6BCh+var_160], esi
004543C8|mov     [esp+6BCh+var_164], ebx
004543CF|mov     byte ptr [esp+6BCh+var_174], bl
004543D6|jb      short loc_4543E8
004543D8|mov     ecx, [esp+6BCh+var_13C]
004543DF|push    ecx; Block
004543E0|call    j__free
004543E5|add     esp, 4
004543E8|mov     byte ptr [esp+6BCh+var_4], bl
004543EF|cmp     [esp+6BCh+var_F0], edi
004543F6|mov     [esp+6BCh+var_128], esi
004543FD|mov     [esp+6BCh+var_12C], ebx
00454404|mov     byte ptr [esp+6BCh+var_13C], bl
0045440B|jb      short loc_45441D
0045440D|mov     edx, [esp+6BCh+var_104]
00454414|push    edx; Block
00454415|call    j__free
0045441A|add     esp, 4
0045441D|sub     esp, 1Ch
00454420|mov     ecx, esp
00454422|mov     [esp+6D8h+var_6AC], esp
00454426|push    0FFFFFFFFh
00454428|push    ebx
00454429|add     ebp, 0B0h
0045442F|mov     [ecx+18h], esi
00454432|mov     [ecx+14h], ebx
00454435|push    ebp
00454436|mov     [esp+6E4h+var_F0], esi
0045443D|mov     [esp+6E4h+var_F4], ebx
00454444|mov     byte ptr [esp+6E4h+var_104], bl
0045444B|mov     [ecx+4], bl
0045444E|call    sub_4019A0
00454453|lea     esi, [esp+6D8h+var_D0]
0045445A|call    sub_44D400
0045445F|add     esp, 1Ch
00454462|mov     ecx, eax
00454464|push    ebx
00454465|or      eax, 0FFFFFFFFh
00454468|lea     ebx, [esp+6C0h+var_6A4]
0045446C|mov     byte ptr [esp+6C0h+var_4], 38h ; '8'
00454474|call    sub_405620
00454479|xor     ebx, ebx
0045447B|mov     byte ptr [esp+6BCh+var_4], bl
00454482|cmp     [esp+6BCh+var_B8], 10h
0045448A|jb      short loc_45449C
0045448C|mov     eax, [esp+6BCh+var_CC]
00454493|push    eax; Block
00454494|call    j__free
00454499|add     esp, 4
0045449C|mov     [esp+6BCh+var_B8], 0Fh
004544A7|mov     [esp+6BCh+var_BC], ebx
004544AE|mov     byte ptr [esp+6BCh+var_CC], bl
004544B5|xor     ebx, ebx
004544B7|cmp     [esp+6BCh+var_690], ebx
004544BB|jnz     loc_45463A
004544C1|sub     esp, 1Ch
004544C4|mov     ecx, esp
004544C6|mov     [esp+6D8h+var_6AC], esp
004544CA|push    offset unk_7BB5F4
004544CF|call    sub_401DF0
004544D4|lea     esi, [esp+6D8h+var_98]
004544DB|call    sub_44D400
004544E0|add     esp, 1Ch
004544E3|push    0FFFFFFFFh
004544E5|push    ebx; int
004544E6|push    eax; int
004544E7|lea     ecx, [esp+6C8h+var_6A4]
004544EB|mov     byte ptr [esp+6C8h+var_4], 39h ; '9'
004544F3|call    sub_4019A0
004544F8|mov     byte ptr [esp+6BCh+var_4], bl
004544FF|mov     eax, [esp+6BCh+var_80]
00454506|mov     ebp, 10h
0045450B|cmp     eax, ebp
0045450D|jb      short loc_45451F
0045450F|mov     ecx, [esp+6BCh+var_94]
00454516|push    ecx; Block
00454517|call    j__free
0045451C|add     esp, 4
0045451F|sub     esp, 1Ch
00454522|mov     ecx, esp
00454524|mov     [esp+6D8h+var_6AC], esp
00454528|push    offset a318518EmptyPhr; "[[318518]]empty phrase[[]]"
0045452D|mov     [esp+6DCh+var_80], 0Fh
00454538|mov     [esp+6DCh+var_84], ebx
0045453F|mov     byte ptr [esp+6DCh+var_94], bl
00454546|call    sub_401DF0
0045454B|mov     edx, dword_8E2934
00454551|push    edx; int
00454552|lea     edi, [esp+6DCh+var_60]
00454559|call    Locale_TranslateString
0045455E|mov     byte ptr [esp+6BCh+var_4], 3Ah ; ':'
00454566|cmp     [eax+18h], ebp
00454569|jb      short loc_454570
0045456B|mov     ecx, [eax+4]
0045456E|jmp     short loc_454573
00454570|lea     ecx, [eax+4]
00454573|mov     eax, ecx
00454575|lea     esi, [eax+1]
00454578|mov     dl, [eax]
0045457A|inc     eax
0045457B|cmp     dl, bl
0045457D|jnz     short loc_454578
0045457F|sub     eax, esi
00454581|lea     edx, [esp+6BCh+var_6A4]
00454585|call    sub_405520
0045458A|mov     byte ptr [esp+6BCh+var_4], bl
00454591|cmp     [esp+6BCh+var_48], ebp
00454598|jb      short loc_4545AA
0045459A|mov     eax, [esp+6BCh+var_5C]
004545A1|push    eax; Block
004545A2|call    j__free
004545A7|add     esp, 4
004545AA|sub     esp, 1Ch
004545AD|mov     ecx, esp
004545AF|mov     [esp+6D8h+var_6AC], esp
004545B3|push    offset unk_7BB5D4
004545B8|mov     [esp+6DCh+var_48], 0Fh
004545C3|mov     [esp+6DCh+var_4C], ebx
004545CA|mov     byte ptr [esp+6DCh+var_5C], bl
004545D1|call    sub_401DF0
004545D6|lea     esi, [esp+6D8h+var_28]
004545DD|call    sub_44D400
004545E2|add     esp, 1Ch
004545E5|mov     ecx, eax
004545E7|push    ebx
004545E8|or      eax, 0FFFFFFFFh
004545EB|lea     ebx, [esp+6C0h+var_6A4]
004545EF|mov     byte ptr [esp+6C0h+var_4], 3Bh ; ';'
004545F7|call    sub_405620
004545FC|xor     ebx, ebx
004545FE|mov     byte ptr [esp+6BCh+var_4], bl
00454605|cmp     [esp+6BCh+var_10], 10h
0045460D|jb      short loc_45461F
0045460F|mov     ecx, [esp+6BCh+var_24]
00454616|push    ecx; Block
00454617|call    j__free
0045461C|add     esp, 4
0045461F|mov     [esp+6BCh+var_14], ebx
00454626|mov     byte ptr [esp+6BCh+var_24], bl
0045462D|mov     [esp+6BCh+var_10], 0Fh
00454638|xor     ebx, ebx
0045463A|cmp     [esp+6BCh+var_68C], 10h
0045463F|mov     eax, [esp+6BCh+var_6A0]
00454643|jnb     short loc_454649
00454645|lea     eax, [esp+6BCh+var_6A0]
00454649|mov     esi, [esp+6BCh+var_684]
0045464D|mov     edi, [esi]
0045464F|push    1
00454651|push    0FFFFFFFFh
00454653|push    ebx
00454654|push    ebx
00454655|push    ebx
00454656|mov     ebx, eax
00454658|call    sub_6D4F40
0045465D|push    eax
0045465E|mov     ecx, esi
00454660|call    dword ptr [edi+98h]
00454666|mov     eax, [esp+6BCh+var_688]
0045466A|mov     ebp, [esp+6BCh+arg_0]
00454671|inc     eax
00454672|mov     [esp+6BCh+var_688], eax
00454676|xor     ebx, ebx
00454678|mov     edi, eax
0045467A|jmp     loc_452CD0
0045467F|mov     edi, [esp+6BCh+arg_0]
00454686|call    sub_455CC0
0045468B|mov     esi, [esp+6BCh+var_684]
0045468F|mov     eax, [edi+124h]
00454695|mov     edx, [esi]
00454697|push    eax
00454698|mov     ecx, esi
0045469A|call    dword ptr [edx+78h]
0045469D|mov     ebx, [edi+124h]
004546A3|push    1
004546A5|call    sub_44FE00
004546AA|add     esp, 4
004546AD|mov     eax, edi
004546AF|call    sub_45AD50
004546B4|cmp     [esp+6BCh+var_68C], 10h
004546B9|jb      short loc_4546C8
004546BB|mov     ecx, [esp+6BCh+var_6A0]
004546BF|push    ecx; Block
004546C0|call    j__free
004546C5|add     esp, 4
004546C8|mov     ecx, [esp+6BCh+var_C]
004546CF|pop     edi
004546D0|pop     esi
004546D1|pop     ebp
004546D2|mov     large fs:0, ecx
004546D9|pop     ebx
004546DA|add     esp, 6ACh
004546E0|retn    4
