00680B60|push    0FFFFFFFFh
00680B62|mov     eax, large fs:0
00680B68|push    offset loc_7A6663
00680B6D|push    eax
00680B6E|mov     large fs:0, esp
00680B75|sub     esp, 174h
00680B7B|push    ebx
00680B7C|push    ebp
00680B7D|mov     ebp, [esp+188h+arg_0]
00680B84|mov     eax, [ebp+10h]
00680B87|cmp     eax, 12345604h
00680B8C|push    esi
00680B8D|push    edi
00680B8E|mov     ebx, ecx
00680B90|jnz     loc_680E1B
00680B96|mov     ecx, [ebp+0Ch]
00680B99|mov     eax, [ecx]
00680B9B|call    dword ptr [eax+1Ch]
00680B9E|add     eax, 0FFFFEFFFh; switch 9 cases
00680BA3|cmp     eax, 8
00680BA6|ja      def_680BAC; jumptable 00680BAC default case, case 4101
00680BAC|jmp     ds:jpt_680BAC[eax*4]; switch jump
00680BB3|call    sub_507760; jumptable 00680BAC case 4097
00680BB8|test    al, al
00680BBA|jz      short loc_680C2C
00680BBC|sub     esp, 1Ch
00680BBF|mov     ecx, esp
00680BC1|mov     [esp+1ACh+var_17C], esp
00680BC5|push    offset a2454827ResignA; "[[2454827]]Resign and load game?[[]]"
00680BCA|mov     dword_A6FEC4, 1
00680BD4|call    sub_401DF0
00680BD9|mov     ecx, dword_8E2934
00680BDF|push    ecx; int
00680BE0|lea     edi, [esp+1B0h+var_7C]
00680BE7|call    Locale_TranslateString
00680BEC|mov     [esp+190h+var_4], 0
00680BF7|cmp     dword ptr [eax+18h], 10h
00680BFB|jb      short loc_680C02
00680BFD|mov     eax, [eax+4]
00680C00|jmp     short loc_680C05
00680C02|add     eax, 4
00680C05|push    eax
00680C06|mov     ecx, ebx
00680C08|call    sub_6805D0
00680C0D|add     esp, 4
00680C10|lea     ecx, [esp+190h+var_7C]; void *
00680C17|mov     [esp+190h+var_4], 0FFFFFFFFh
00680C22|call    sub_4018E0
00680C27|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680C2C|call    sub_6803F0
00680C31|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680C36|mov     byte_903B5C, 1; jumptable 00680BAC case 4098
00680C3D|call    sub_6802D0
00680C42|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680C47|call    sub_680530; jumptable 00680BAC case 4099
00680C4C|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680C51|sub     esp, 1Ch; jumptable 00680BAC case 4100
00680C54|mov     ecx, esp
00680C56|mov     [esp+1ACh+var_17C], esp
00680C5A|push    offset a2462694DoYouRe; "[[2462694]]Do you really want to restar"...
00680C5F|mov     dword_A6FEC4, 2
00680C69|call    sub_401DF0
00680C6E|mov     edx, dword_8E2934
00680C74|push    edx; int
00680C75|lea     edi, [esp+1B0h+var_44]
00680C7C|call    Locale_TranslateString
00680C81|mov     [esp+190h+var_4], 1
00680C8C|cmp     dword ptr [eax+18h], 10h
00680C90|jb      short loc_680C97
00680C92|mov     eax, [eax+4]
00680C95|jmp     short loc_680C9A
00680C97|add     eax, 4
00680C9A|push    eax
00680C9B|mov     ecx, ebx
00680C9D|call    sub_6805D0
00680CA2|add     esp, 4
00680CA5|lea     ecx, [esp+190h+var_44]; void *
00680CAC|mov     [esp+190h+var_4], 0FFFFFFFFh
00680CB7|call    sub_4018E0
00680CBC|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680CC1|sub     esp, 1Ch; jumptable 00680BAC case 4105
00680CC4|mov     ecx, esp
00680CC6|mov     [esp+1ACh+var_17C], esp
00680CCA|mov     esi, 2
00680CCF|push    offset a2462694DoYouRe; "[[2462694]]Do you really want to restar"...
00680CD4|mov     dword_A6FEC4, esi
00680CDA|call    sub_401DF0
00680CDF|mov     eax, dword_8E2934
00680CE4|push    eax; int
00680CE5|lea     edi, [esp+1B0h+var_EC]
00680CEC|call    Locale_TranslateString
00680CF1|mov     [esp+190h+var_4], esi
00680CF8|cmp     dword ptr [eax+18h], 10h
00680CFC|jb      short loc_680D03
00680CFE|mov     eax, [eax+4]
00680D01|jmp     short loc_680D06
00680D03|add     eax, 4
00680D06|push    eax
00680D07|mov     ecx, ebx
00680D09|call    sub_6805D0
00680D0E|add     esp, 4
00680D11|lea     ecx, [esp+190h+var_EC]; void *
00680D18|mov     [esp+190h+var_4], 0FFFFFFFFh
00680D23|call    sub_4018E0
00680D28|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680D2D|sub     esp, 1Ch; jumptable 00680BAC case 4102
00680D30|mov     ecx, esp
00680D32|mov     [esp+1ACh+var_17C], esp
00680D36|push    offset a2481683DoYouRe; "[[2481683]]Do you really want to quit?["...
00680D3B|mov     dword_A6FEC4, 4
00680D45|call    sub_401DF0
00680D4A|mov     ecx, dword_8E2934
00680D50|push    ecx; int
00680D51|lea     edi, [esp+1B0h+var_140]
00680D55|call    Locale_TranslateString
00680D5A|mov     [esp+190h+var_4], 3
00680D65|cmp     dword ptr [eax+18h], 10h
00680D69|jb      short loc_680D70
00680D6B|mov     eax, [eax+4]
00680D6E|jmp     short loc_680D73
00680D70|add     eax, 4
00680D73|push    eax
00680D74|mov     ecx, ebx
00680D76|call    sub_6805D0
00680D7B|add     esp, 4
00680D7E|lea     ecx, [esp+190h+var_140]; void *
00680D82|mov     [esp+190h+var_4], 0FFFFFFFFh
00680D8D|call    sub_4018E0
00680D92|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680D97|sub     esp, 1Ch; jumptable 00680BAC case 4104
00680D9A|mov     ecx, esp
00680D9C|mov     [esp+1ACh+var_17C], esp
00680DA0|mov     esi, 4
00680DA5|push    offset a2497605DoYouRe; "[[2497605]]Do you really want to resign"...
00680DAA|mov     dword_A6FEC4, esi
00680DB0|call    sub_401DF0
00680DB5|mov     edx, dword_8E2934
00680DBB|push    edx; int
00680DBC|lea     edi, [esp+1B0h+var_B4]
00680DC3|call    Locale_TranslateString
00680DC8|mov     [esp+190h+var_4], esi
00680DCF|cmp     dword ptr [eax+18h], 10h
00680DD3|jb      short loc_680DDA
00680DD5|mov     eax, [eax+4]
00680DD8|jmp     short loc_680DDD
00680DDA|add     eax, 4
00680DDD|push    eax
00680DDE|mov     ecx, ebx
00680DE0|call    sub_6805D0
00680DE5|add     esp, 4
00680DE8|lea     ecx, [esp+190h+var_B4]; void *
00680DEF|mov     [esp+190h+var_4], 0FFFFFFFFh
00680DFA|call    sub_4018E0
00680DFF|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680E04|mov     eax, dword_90383C; jumptable 00680BAC case 4103
00680E09|test    eax, eax
00680E0B|jz      def_680BAC; jumptable 00680BAC default case, case 4101
00680E11|call    sub_5BB2B0
00680E16|jmp     def_680BAC; jumptable 00680BAC default case, case 4101
00680E1B|cmp     eax, 2DFBDFDh
00680E20|jnz     def_680BAC; jumptable 00680BAC default case, case 4101
00680E26|mov     eax, [ebp+14h]
00680E29|test    eax, eax
00680E2B|jnz     loc_6810A8
00680E31|mov     eax, dword_A6FEC4
00680E36|dec     eax
00680E37|jz      loc_68109F
00680E3D|dec     eax
00680E3E|jz      short loc_680E55
00680E40|sub     eax, 2
00680E43|jnz     loc_6810BA
00680E49|call    sub_680570
00680E4E|xor     eax, eax
00680E50|jmp     loc_6810CC
00680E55|mov     eax, dword_8F3730
00680E5A|mov     cl, [eax+50h]
00680E5D|test    cl, cl
00680E5F|jnz     short loc_680E6D
00680E61|call    sub_680550
00680E66|xor     eax, eax
00680E68|jmp     loc_6810CC
00680E6D|mov     ecx, [eax+1E0h]
00680E73|mov     ecx, [ecx]
00680E75|mov     edx, [eax+1E0h]
00680E7B|cmp     ecx, edx
00680E7D|mov     [esp+190h+var_17D], 0
00680E82|mov     [esp+190h+var_17C], ecx
00680E86|jz      short loc_680EC9
00680E88|jmp     short loc_680E90
00680E8A|align 10h
00680E90|add     eax, 128h
00680E95|add     ecx, 28h ; '('
00680E98|call    sub_422E50
00680E9D|test    al, al
00680E9F|jnz     short loc_680EBF
00680EA1|lea     edx, [esp+190h+var_17C]
00680EA5|call    sub_44E450
00680EAA|mov     eax, dword_8F3730
00680EAF|mov     edx, [eax+1E0h]
00680EB5|mov     ecx, [esp+190h+var_17C]
00680EB9|cmp     ecx, edx
00680EBB|jnz     short loc_680E90
00680EBD|jmp     short loc_680EC9
00680EBF|mov     eax, dword_8F3730
00680EC4|mov     [esp+190h+var_17D], 1
00680EC9|sub     esp, 1Ch
00680ECC|add     eax, 128h
00680ED1|mov     ecx, esp
00680ED3|mov     [esp+1ACh+var_17C], esp
00680ED7|push    eax
00680ED8|call    sub_4018B0
00680EDD|lea     eax, [esp+1ACh+var_15C]
00680EE1|push    eax; int
00680EE2|call    sub_7275A0
00680EE7|add     esp, 20h
00680EEA|mov     [esp+190h+var_4], 5
00680EF5|mov     eax, dword_8F3730
00680EFA|lea     ecx, [esp+190h+var_15C]
00680EFE|push    ecx
00680EFF|mov     ecx, [eax+6Ch]
00680F02|mov     esi, 10h
00680F07|cmp     ecx, esi
00680F09|mov     ebx, offset aAuto; ".auto"
00680F0E|jb      short loc_680F15
00680F10|mov     eax, [eax+58h]
00680F13|jmp     short loc_680F18
00680F15|add     eax, 58h ; 'X'
00680F18|sub     esp, 1Ch
00680F1B|mov     ecx, esp
00680F1D|mov     [esp+1B0h+var_17C], esp
00680F21|push    eax
00680F22|call    sub_401DF0
00680F27|mov     edx, dword_8E2930
00680F2D|push    edx; int
00680F2E|lea     edi, [esp+1B4h+var_28]
00680F35|call    Locale_TranslateString
00680F3A|mov     byte ptr [esp+194h+var_4], 6
00680F42|cmp     [eax+18h], esi
00680F45|jb      short loc_680F4C
00680F47|mov     eax, [eax+4]
00680F4A|jmp     short loc_680F4F
00680F4C|add     eax, 4
00680F4F|push    eax
00680F50|lea     ecx, [esp+198h+var_60]
00680F57|call    sub_401DF0
00680F5C|mov     ebp, eax
00680F5E|mov     byte ptr [esp+194h+var_4], 7
00680F66|mov     eax, dword_90378C
00680F6B|add     eax, 110h
00680F70|push    eax
00680F71|mov     edi, offset word_7B9630
00680F76|lea     esi, [esp+198h+var_98]
00680F7D|call    sub_4090C0
00680F82|push    ebp
00680F83|push    eax; int
00680F84|lea     esi, [esp+1A0h+var_D0]
00680F8B|mov     byte ptr [esp+1A0h+var_4], 8
00680F93|call    sub_409B80
00680F98|push    eax; int
00680F99|mov     edi, offset asc_7C29F8; "-"
00680F9E|lea     esi, [esp+1A4h+var_108]
00680FA5|mov     byte ptr [esp+1A4h+var_4], 9
00680FAD|call    sub_4090C0
00680FB2|add     esp, 10h
00680FB5|push    eax; int
00680FB6|lea     esi, [esp+198h+var_124]
00680FBA|mov     byte ptr [esp+198h+var_4], 0Ah
00680FC2|call    sub_409B80
00680FC7|push    eax; int
00680FC8|mov     edi, ebx
00680FCA|lea     esi, [esp+19Ch+var_178]
00680FCE|mov     byte ptr [esp+19Ch+var_4], 0Bh
00680FD6|call    sub_4090C0
00680FDB|add     esp, 0Ch
00680FDE|lea     ecx, [esp+190h+var_124]; void *
00680FE2|call    sub_4018E0
00680FE7|lea     ecx, [esp+190h+var_108]; void *
00680FEE|call    sub_4018E0
00680FF3|lea     ecx, [esp+190h+var_D0]; void *
00680FFA|call    sub_4018E0
00680FFF|lea     ecx, [esp+190h+var_98]; void *
00681006|call    sub_4018E0
0068100B|lea     ecx, [esp+190h+var_60]; void *
00681012|call    sub_4018E0
00681017|lea     ecx, [esp+190h+var_28]; void *
0068101E|mov     byte ptr [esp+190h+var_4], 0Dh
00681026|call    sub_4018E0
0068102B|mov     al, [esp+190h+var_17D]
0068102F|test    al, al
00681031|jz      short loc_681074
00681033|cmp     [esp+190h+var_160], 10h
00681038|mov     eax, [esp+190h+var_174]
0068103C|jnb     short loc_681042
0068103E|lea     eax, [esp+190h+var_174]
00681042|push    eax; int
00681043|call    off_80D7C0
00681049|add     esp, 4
0068104C|test    al, al
0068104E|jz      short loc_681074
00681050|sub     esp, 1Ch
00681053|lea     edx, [esp+1ACh+var_178]
00681057|mov     ecx, esp
00681059|mov     [esp+1ACh+var_17C], esp
0068105D|push    edx
0068105E|mov     byte_90384C, 1
00681065|call    sub_4018B0
0068106A|call    sub_726C20
0068106F|add     esp, 1Ch
00681072|jmp     short loc_681089
00681074|mov     eax, dword_90383C
00681079|test    eax, eax
0068107B|jz      short loc_681082
0068107D|call    sub_5BB2B0
00681082|mov     byte_9141D7, 1
00681089|lea     ecx, [esp+190h+var_178]; void *
0068108D|call    sub_4018E0
00681092|lea     ecx, [esp+190h+var_15C]; void *
00681096|call    sub_4018E0
0068109B|xor     eax, eax
0068109D|jmp     short loc_6810CC
0068109F|call    sub_6803F0
006810A4|xor     eax, eax
006810A6|jmp     short loc_6810CC
006810A8|mov     esi, [ebx]
006810AA|push    1
006810AC|mov     ecx, ebx
006810AE|call    dword ptr [esi+0Ch]
006810B1|or      eax, 2
006810B4|push    eax
006810B5|mov     ecx, ebx
006810B7|call    dword ptr [esi+10h]
006810BA|mov     dword_A6FEC4, 0
006810C4|push    ebp; jumptable 00680BAC default case, case 4101
006810C5|mov     ecx, ebx
006810C7|call    sub_6DBEE0
006810CC|mov     ecx, [esp+190h+var_C]
006810D3|pop     edi
006810D4|pop     esi
006810D5|pop     ebp
006810D6|mov     large fs:0, ecx
006810DD|pop     ebx
006810DE|add     esp, 180h
006810E4|retn    4
