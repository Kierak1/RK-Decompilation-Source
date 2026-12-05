00674E00|push    ebp
00674E01|mov     ebp, esp
00674E03|and     esp, 0FFFFFFF8h
00674E06|push    0FFFFFFFFh
00674E08|push    offset SEH_674E00
00674E0D|mov     eax, large fs:0
00674E13|push    eax
00674E14|mov     large fs:0, esp
00674E1B|sub     esp, 20Ch
00674E21|push    ebx
00674E22|push    ebp
00674E23|push    esi
00674E24|push    edi; ArgList
00674E25|push    offset off_80A0A0; "List"
00674E2A|xor     ebx, ebx
00674E2C|push    ebx
00674E2D|mov     esi, ecx
00674E2F|mov     eax, [esi]
00674E31|push    ebx; int
00674E32|push    offset aDataInterfaceC_0; "data/interface/common/PictureScreen.ini"
00674E37|mov     [esp+238h+var_1F0], esi
00674E3B|call    dword ptr [eax+84h]
00674E41|cmp     eax, ebx
00674E43|mov     [esp+228h+var_1E8], eax
00674E47|jz      short loc_674EA1
00674E49|mov     eax, dword_903B90
00674E4E|cmp     eax, ebx
00674E50|jnz     short loc_674E73
00674E52|push    40A8h; Size
00674E57|call    ??2@YAPAXI@Z; operator new(uint)
00674E5C|add     esp, 4
00674E5F|cmp     eax, ebx
00674E61|jz      short loc_674E6C
00674E63|mov     edx, eax
00674E65|call    sub_403F50
00674E6A|jmp     short loc_674E6E
00674E6C|xor     eax, eax
00674E6E|mov     dword_903B90, eax
00674E73|cmp     [eax+40A3h], bl
00674E79|jz      short loc_674EA1
00674E7B|push    offset asc_7B7EDC; "\r\n "
00674E80|call    NetConsole_Get
00674E85|call    sub_404060
00674E8A|add     esp, 4
00674E8D|push    offset aCanTLoadRequir; "Can't load required file: PictureScreen"...
00674E92|call    NetConsole_Get
00674E97|mov     edi, eax
00674E99|call    NetConsole_Printf
00674E9E|add     esp, 4
00674EA1|mov     ecx, esi
00674EA3|call    sub_6DBB00
00674EA8|mov     edx, [esi]
00674EAA|mov     [esp+228h+var_1E8], eax
00674EAE|mov     eax, off_80A3A0; "CVXUITextEx"
00674EB3|push    eax; int
00674EB4|push    1101h; int
00674EB9|mov     ecx, esi
00674EBB|call    dword ptr [edx+7Ch]
00674EBE|mov     [esp+228h+var_1F4], eax
00674EC2|mov     [esp+228h+var_1CC], 0Fh
00674ECA|mov     [esp+228h+var_1D0], ebx
00674ECE|mov     byte ptr [esp+228h+var_1E0], bl
00674ED2|mov     [esp+228h+var_4], ebx
00674ED9|mov     eax, dword_8F3730
00674EDE|cmp     [eax+50h], bl
00674EE1|jz      loc_674FF2
00674EE7|mov     ecx, [eax+15Ch]
00674EED|mov     ebp, 10h
00674EF2|cmp     ecx, ebp
00674EF4|jb      short loc_674EFE
00674EF6|mov     esi, [eax+148h]
00674EFC|jmp     short loc_674F04
00674EFE|lea     esi, [eax+148h]
00674F04|sub     esp, 1Ch
00674F07|mov     ecx, esp
00674F09|mov     eax, esi
00674F0B|mov     dword ptr [ecx+18h], 0Fh
00674F12|mov     [ecx+14h], ebx
00674F15|mov     [esp+244h+var_214], esp
00674F19|mov     [ecx+4], bl
00674F1C|lea     edi, [eax+1]
00674F1F|nop
00674F20|mov     dl, [eax]
00674F22|inc     eax
00674F23|cmp     dl, bl
00674F25|jnz     short loc_674F20
00674F27|sub     eax, edi
00674F29|push    eax
00674F2A|push    esi
00674F2B|call    sub_401B20
00674F30|mov     ecx, dword_8E2930
00674F36|push    ecx; int
00674F37|lea     edi, [esp+248h+var_174]
00674F3E|call    Locale_TranslateString
00674F43|mov     byte ptr [esp+228h+var_4], 1
00674F4B|cmp     [eax+18h], ebp
00674F4E|jb      short loc_674F55
00674F50|mov     ecx, [eax+4]
00674F53|jmp     short loc_674F58
00674F55|lea     ecx, [eax+4]
00674F58|mov     eax, ecx
00674F5A|mov     [esp+228h+var_1F8], 0Fh
00674F62|mov     [esp+228h+var_1FC], ebx
00674F66|mov     byte ptr [esp+228h+Block], bl
00674F6A|lea     esi, [eax+1]
00674F6D|lea     ecx, [ecx+0]
00674F70|mov     dl, [eax]
00674F72|inc     eax
00674F73|cmp     dl, bl
00674F75|jnz     short loc_674F70
00674F77|sub     eax, esi
00674F79|push    eax
00674F7A|push    ecx
00674F7B|lea     ecx, [esp+230h+var_210]
00674F7F|call    sub_401B20
00674F84|push    ebx
00674F85|or      eax, 0FFFFFFFFh
00674F88|lea     ecx, [esp+22Ch+var_210]
00674F8C|lea     ebx, [esp+22Ch+var_1E4]
00674F90|mov     byte ptr [esp+22Ch+var_4], 2
00674F98|call    sub_405620
00674F9D|mov     eax, [esp+228h+var_1F8]
00674FA1|mov     ebp, 10h
00674FA6|cmp     eax, ebp
00674FA8|jb      short loc_674FB7
00674FAA|mov     edx, [esp+228h+Block]
00674FAE|push    edx; Block
00674FAF|call    j__free
00674FB4|add     esp, 4
00674FB7|xor     ebx, ebx
00674FB9|mov     byte ptr [esp+228h+var_4], bl
00674FC0|cmp     [esp+228h+var_15C], ebp
00674FC7|mov     [esp+228h+var_1F8], 0Fh
00674FCF|mov     [esp+228h+var_1FC], ebx
00674FD3|mov     byte ptr [esp+228h+Block], bl
00674FD7|jb      loc_6750F0
00674FDD|mov     eax, [esp+228h+var_170]
00674FE4|push    eax; Block
00674FE5|call    j__free
00674FEA|add     esp, 4
00674FED|jmp     loc_6750F0
00674FF2|cmp     dword ptr [eax+6Ch], 10h
00674FF6|jb      short loc_674FFD
00674FF8|mov     esi, [eax+58h]
00674FFB|jmp     short loc_675000
00674FFD|lea     esi, [eax+58h]
00675000|sub     esp, 1Ch
00675003|mov     ecx, esp
00675005|mov     ebp, 0Fh
0067500A|mov     eax, esi
0067500C|mov     [ecx+18h], ebp
0067500F|mov     [ecx+14h], ebx
00675012|mov     [esp+244h+var_214], esp
00675016|mov     [ecx+4], bl
00675019|lea     edi, [eax+1]
0067501C|lea     esp, [esp+0]
00675020|mov     dl, [eax]
00675022|inc     eax
00675023|cmp     dl, bl
00675025|jnz     short loc_675020
00675027|sub     eax, edi
00675029|push    eax
0067502A|push    esi
0067502B|call    sub_401B20
00675030|mov     ecx, dword_8E2930
00675036|push    ecx; int
00675037|lea     edi, [esp+248h+var_174]
0067503E|call    Locale_TranslateString
00675043|mov     byte ptr [esp+228h+var_4], 3
0067504B|cmp     dword ptr [eax+18h], 10h
0067504F|jb      short loc_675056
00675051|mov     ecx, [eax+4]
00675054|jmp     short loc_675059
00675056|lea     ecx, [eax+4]
00675059|mov     eax, ecx
0067505B|mov     [esp+228h+var_1F8], ebp
0067505F|mov     [esp+228h+var_1FC], ebx
00675063|mov     byte ptr [esp+228h+Block], bl
00675067|lea     esi, [eax+1]
0067506A|lea     ebx, [ebx+0]
00675070|mov     dl, [eax]
00675072|inc     eax
00675073|cmp     dl, bl
00675075|jnz     short loc_675070
00675077|sub     eax, esi
00675079|push    eax
0067507A|push    ecx
0067507B|lea     ecx, [esp+230h+var_210]
0067507F|call    sub_401B20
00675084|push    ebx
00675085|or      eax, 0FFFFFFFFh
00675088|lea     ecx, [esp+22Ch+var_210]
0067508C|lea     ebx, [esp+22Ch+var_1E4]
00675090|mov     byte ptr [esp+22Ch+var_4], 4
00675098|call    sub_405620
0067509D|mov     eax, [esp+228h+var_1F8]
006750A1|mov     esi, 10h
006750A6|cmp     eax, esi
006750A8|jb      short loc_6750B7
006750AA|mov     edx, [esp+228h+Block]
006750AE|push    edx; Block
006750AF|call    j__free
006750B4|add     esp, 4
006750B7|xor     eax, eax
006750B9|mov     [esp+228h+var_1FC], eax
006750BD|mov     byte ptr [esp+228h+Block], al
006750C1|mov     byte ptr [esp+228h+var_4], al
006750C8|cmp     [esp+228h+var_15C], esi
006750CF|mov     [esp+228h+var_1F8], 0Fh
006750D7|jb      short loc_6750E9
006750D9|mov     eax, [esp+228h+var_170]
006750E0|push    eax; Block
006750E1|call    j__free
006750E6|add     esp, 4
006750E9|xor     ebx, ebx
006750EB|mov     ebp, 10h
006750F0|mov     eax, off_80DB8C; "CUITextW"
006750F5|mov     ecx, [esp+228h+var_1F0]
006750F9|mov     edx, [ecx]
006750FB|push    eax
006750FC|push    1109h
00675101|call    dword ptr [edx+7Ch]
00675104|cmp     [esp+228h+var_1CC], ebp
00675108|mov     ecx, [esp+228h+var_1E0]
0067510C|jnb     short loc_675112
0067510E|lea     ecx, [esp+228h+var_1E0]
00675112|push    1
00675114|push    ecx
00675115|call    sub_6DFDC0
0067511A|push    ebx; int
0067511B|push    offset hwnd; int
00675120|lea     ecx, [esp+230h+var_1E4]
00675124|call    sub_401B20
00675129|mov     eax, dword_8F3730
0067512E|cmp     [eax+50h], bl
00675131|jz      loc_67523F
00675137|cmp     [eax+178h], ebp
0067513D|jb      short loc_675147
0067513F|mov     esi, [eax+164h]
00675145|jmp     short loc_67514D
00675147|lea     esi, [eax+164h]
0067514D|sub     esp, 1Ch
00675150|mov     ecx, esp
00675152|mov     eax, esi
00675154|mov     dword ptr [ecx+18h], 0Fh
0067515B|mov     [ecx+14h], ebx
0067515E|mov     [esp+244h+var_214], esp
00675162|mov     [ecx+4], bl
00675165|lea     edi, [eax+1]
00675168|mov     dl, [eax]
0067516A|inc     eax
0067516B|cmp     dl, bl
0067516D|jnz     short loc_675168
0067516F|sub     eax, edi
00675171|push    eax
00675172|push    esi
00675173|call    sub_401B20
00675178|mov     ecx, dword_8E2930
0067517E|push    ecx; int
0067517F|lea     edi, [esp+248h+var_1C8]
00675186|call    Locale_TranslateString
0067518B|mov     byte ptr [esp+228h+var_4], 5
00675193|cmp     [eax+18h], ebp
00675196|jb      short loc_67519D
00675198|mov     ecx, [eax+4]
0067519B|jmp     short loc_6751A0
0067519D|lea     ecx, [eax+4]
006751A0|mov     eax, ecx
006751A2|mov     [esp+228h+var_1F8], 0Fh
006751AA|mov     [esp+228h+var_1FC], ebx
006751AE|mov     byte ptr [esp+228h+Block], bl
006751B2|lea     esi, [eax+1]
006751B5|mov     dl, [eax]
006751B7|inc     eax
006751B8|cmp     dl, bl
006751BA|jnz     short loc_6751B5
006751BC|sub     eax, esi
006751BE|push    eax
006751BF|push    ecx
006751C0|lea     ecx, [esp+230h+var_210]
006751C4|call    sub_401B20
006751C9|push    ebx
006751CA|or      eax, 0FFFFFFFFh
006751CD|lea     ecx, [esp+22Ch+var_210]
006751D1|lea     ebx, [esp+22Ch+var_1E4]
006751D5|mov     byte ptr [esp+22Ch+var_4], 6
006751DD|call    sub_405620
006751E2|mov     eax, [esp+228h+var_1F8]
006751E6|mov     ebp, 10h
006751EB|cmp     eax, ebp
006751ED|jb      short loc_6751FC
006751EF|mov     edx, [esp+228h+Block]
006751F3|push    edx; Block
006751F4|call    j__free
006751F9|add     esp, 4
006751FC|mov     byte ptr [esp+228h+var_4], 0
00675204|mov     eax, [esp+228h+var_1B0]
00675208|xor     esi, esi
0067520A|cmp     eax, ebp
0067520C|mov     ebx, 0Fh
00675211|mov     [esp+228h+var_1F8], ebx
00675215|mov     [esp+228h+var_1FC], esi
00675219|mov     byte ptr [esp+228h+Block], 0
0067521E|jb      short loc_67522D
00675220|mov     eax, [esp+228h+var_1C4]
00675224|push    eax; Block
00675225|call    j__free
0067522A|add     esp, 4
0067522D|mov     [esp+228h+var_1B0], ebx
00675231|mov     [esp+228h+var_1B4], esi
00675235|mov     byte ptr [esp+228h+var_1C4], 0
0067523A|jmp     loc_67534A
0067523F|cmp     [eax+0A4h], ebp
00675245|jb      short loc_67524F
00675247|mov     esi, [eax+90h]
0067524D|jmp     short loc_675255
0067524F|lea     esi, [eax+90h]
00675255|sub     esp, 1Ch
00675258|mov     ecx, esp
0067525A|mov     eax, esi
0067525C|mov     dword ptr [ecx+18h], 0Fh
00675263|mov     [ecx+14h], ebx
00675266|mov     [esp+244h+var_214], esp
0067526A|mov     [ecx+4], bl
0067526D|lea     edi, [eax+1]
00675270|mov     dl, [eax]
00675272|inc     eax
00675273|cmp     dl, bl
00675275|jnz     short loc_675270
00675277|sub     eax, edi
00675279|push    eax
0067527A|push    esi
0067527B|call    sub_401B20
00675280|mov     ecx, dword_8E2930
00675286|push    ecx; int
00675287|lea     edi, [esp+248h+var_1C8]
0067528E|call    Locale_TranslateString
00675293|mov     byte ptr [esp+228h+var_4], 7
0067529B|cmp     [eax+18h], ebp
0067529E|jb      short loc_6752A5
006752A0|mov     ecx, [eax+4]
006752A3|jmp     short loc_6752A8
006752A5|lea     ecx, [eax+4]
006752A8|mov     eax, ecx
006752AA|mov     [esp+228h+var_1F8], 0Fh
006752B2|mov     [esp+228h+var_1FC], ebx
006752B6|mov     byte ptr [esp+228h+Block], bl
006752BA|lea     esi, [eax+1]
006752BD|lea     ecx, [ecx+0]
006752C0|mov     dl, [eax]
006752C2|inc     eax
006752C3|cmp     dl, bl
006752C5|jnz     short loc_6752C0
006752C7|sub     eax, esi
006752C9|push    eax
006752CA|push    ecx; int
006752CB|lea     ecx, [esp+230h+var_210]
006752CF|call    sub_401B20
006752D4|push    ebx
006752D5|or      eax, 0FFFFFFFFh
006752D8|lea     ecx, [esp+22Ch+var_210]
006752DC|lea     ebx, [esp+22Ch+var_1E4]
006752E0|mov     byte ptr [esp+22Ch+var_4], 8
006752E8|call    sub_405620
006752ED|mov     eax, [esp+228h+var_1F8]
006752F1|mov     esi, 10h
006752F6|cmp     eax, esi
006752F8|jb      short loc_675307
006752FA|mov     edx, [esp+228h+Block]
006752FE|push    edx; Block
006752FF|call    j__free
00675304|add     esp, 4
00675307|xor     ebx, ebx
00675309|mov     byte ptr [esp+228h+var_4], bl
00675310|cmp     [esp+228h+var_1B0], esi
00675314|mov     edi, 0Fh
00675319|mov     [esp+228h+var_1F8], edi
0067531D|mov     [esp+228h+var_1FC], ebx
00675321|mov     byte ptr [esp+228h+Block], bl
00675325|jb      short loc_675334
00675327|mov     eax, [esp+228h+var_1C4]
0067532B|push    eax; Block
0067532C|call    j__free
00675331|add     esp, 4
00675334|mov     [esp+228h+var_1B4], ebx
00675338|mov     byte ptr [esp+228h+var_1C4], bl
0067533C|mov     [esp+228h+var_1B0], edi
00675340|mov     ebx, 0Fh
00675345|mov     ebp, 10h
0067534A|mov     eax, dword_8F3730
0067534F|cmp     [eax+194h], ebp
00675355|jb      short loc_67535F
00675357|mov     esi, [eax+180h]
0067535D|jmp     short loc_675365
0067535F|lea     esi, [eax+180h]
00675365|sub     esp, 1Ch
00675368|mov     ecx, esp
0067536A|mov     eax, esi
0067536C|mov     [ecx+18h], ebx
0067536F|mov     dword ptr [ecx+14h], 0
00675376|mov     [esp+244h+var_214], esp
0067537A|mov     byte ptr [ecx+4], 0
0067537E|lea     edi, [eax+1]
00675381|mov     dl, [eax]
00675383|inc     eax
00675384|test    dl, dl
00675386|jnz     short loc_675381
00675388|sub     eax, edi
0067538A|push    eax
0067538B|push    esi
0067538C|call    sub_401B20
00675391|mov     ecx, dword_8E2930
00675397|push    ecx; int
00675398|lea     edi, [esp+248h+var_13A+2]
0067539F|call    Locale_TranslateString
006753A4|mov     byte ptr [esp+228h+var_4], 9
006753AC|cmp     [eax+18h], ebp
006753AF|jb      short loc_6753B6
006753B1|mov     edx, [eax+4]
006753B4|jmp     short loc_6753B9
006753B6|lea     edx, [eax+4]
006753B9|xor     edi, edi
006753BB|mov     eax, edx
006753BD|mov     dword ptr [esp+228h+var_13C], ebx
006753C4|mov     [esp+228h+var_140], edi
006753CB|mov     byte ptr [esp+228h+var_150], 0
006753D3|lea     esi, [eax+1]
006753D6|mov     cl, [eax]
006753D8|inc     eax
006753D9|test    cl, cl
006753DB|jnz     short loc_6753D6
006753DD|sub     eax, esi
006753DF|push    eax
006753E0|push    edx
006753E1|lea     ecx, [esp+230h+var_154]
006753E8|call    sub_401B20
006753ED|mov     byte ptr [esp+228h+var_4], 0Bh
006753F5|cmp     [esp+228h+var_120], ebp
006753FC|jb      short loc_67540E
006753FE|mov     edx, [esp+228h+var_134]
00675405|push    edx; Block
00675406|call    j__free
0067540B|add     esp, 4
0067540E|mov     eax, [esp+228h+var_140]
00675415|push    edi; int
00675416|push    offset hwnd; int
0067541B|push    edi; int
0067541C|lea     ecx, [esp+234h+var_154]
00675423|mov     [esp+234h+var_120], ebx
0067542A|mov     [esp+234h+var_124], edi
00675431|mov     byte ptr [esp+234h+var_134], 0
00675439|call    sub_41A1E0
0067543E|test    eax, eax
00675440|jz      loc_675567
00675446|mov     eax, 0Ah
0067544B|mov     ecx, offset aCenter_1; "\n\n<center>"
00675450|lea     edx, [esp+228h+var_1E4]
00675454|call    sub_405520
00675459|sub     esp, 1Ch
0067545C|mov     ecx, esp
0067545E|mov     [esp+244h+var_214], esp
00675462|push    1Dh
00675464|mov     [ecx+18h], ebx
00675467|mov     dword ptr [ecx+14h], 0
0067546E|push    offset a3151617MapObje; "[[3151617]]Map Objectives[[]]"
00675473|mov     byte ptr [ecx+4], 0
00675477|call    sub_401B20
0067547C|mov     eax, dword_8E2934
00675481|push    eax; int
00675482|lea     edi, [esp+248h+var_174]
00675489|call    Locale_TranslateString
0067548E|mov     byte ptr [esp+228h+var_4], 0Ch
00675496|cmp     [eax+18h], ebp
00675499|jb      short loc_6754A0
0067549B|mov     ecx, [eax+4]
0067549E|jmp     short loc_6754A3
006754A0|lea     ecx, [eax+4]
006754A3|mov     eax, ecx
006754A5|mov     [esp+228h+var_1F8], ebx
006754A9|mov     [esp+228h+var_1FC], 0
006754B1|mov     byte ptr [esp+228h+Block], 0
006754B6|lea     esi, [eax+1]
006754B9|lea     esp, [esp+0]
006754C0|mov     dl, [eax]
006754C2|inc     eax
006754C3|test    dl, dl
006754C5|jnz     short loc_6754C0
006754C7|sub     eax, esi
006754C9|push    eax
006754CA|push    ecx
006754CB|lea     ecx, [esp+230h+var_210]
006754CF|call    sub_401B20
006754D4|push    0
006754D6|or      eax, 0FFFFFFFFh
006754D9|lea     ecx, [esp+22Ch+var_210]
006754DD|lea     ebx, [esp+22Ch+var_1E4]
006754E1|mov     byte ptr [esp+22Ch+var_4], 0Dh
006754E9|call    sub_405620
006754EE|mov     eax, [esp+228h+var_1F8]
006754F2|mov     esi, 10h
006754F7|cmp     eax, esi
006754F9|jb      short loc_675508
006754FB|mov     ecx, [esp+228h+Block]
006754FF|push    ecx; Block
00675500|call    j__free
00675505|add     esp, 4
00675508|xor     ebx, ebx
0067550A|mov     byte ptr [esp+228h+var_4], 0Bh
00675512|cmp     [esp+228h+var_15C], esi
00675519|mov     [esp+228h+var_1F8], 0Fh
00675521|mov     [esp+228h+var_1FC], ebx
00675525|mov     byte ptr [esp+228h+Block], bl
00675529|jb      short loc_67553B
0067552B|mov     edx, [esp+228h+var_170]
00675532|push    edx; Block
00675533|call    j__free
00675538|add     esp, 4
0067553B|mov     eax, 2
00675540|mov     ecx, offset asc_7C0460; "\n\n"
00675545|lea     edx, [esp+228h+var_1E4]
00675549|call    sub_405520
0067554E|push    ebx
0067554F|or      eax, 0FFFFFFFFh
00675552|lea     ecx, [esp+22Ch+var_154]
00675559|lea     ebx, [esp+22Ch+var_1E4]
0067555D|call    sub_405620
00675562|mov     ebp, 10h
00675567|mov     ecx, dword_8F3730
0067556D|mov     eax, [ecx+1ACh]
00675573|push    0
00675575|add     ecx, 198h
0067557B|push    offset hwnd
00675580|push    0
00675582|call    sub_41A1E0
00675587|test    eax, eax
00675589|jz      loc_675722
0067558F|mov     eax, dword_8F3730
00675594|cmp     [eax+1B0h], ebp
0067559A|jb      short loc_6755A4
0067559C|mov     eax, [eax+19Ch]
006755A2|jmp     short loc_6755A9
006755A4|add     eax, 19Ch
006755A9|push    eax
006755AA|call    off_80D7C0
006755B0|add     esp, 4
006755B3|test    al, al
006755B5|jz      loc_675722
006755BB|mov     al, byte_9141F4
006755C0|test    al, al
006755C2|jnz     loc_675722
006755C8|mov     edx, dword_8F3730
006755CE|xor     eax, eax
006755D0|mov     [esp+228h+var_110], 0
006755D8|mov     ecx, 3Fh ; '?'
006755DD|lea     edi, [esp+228h+var_10F]
006755E4|rep stosd
006755E6|stosw
006755E8|stosb
006755E9|lea     eax, [esp+228h+var_110]
006755F0|push    eax
006755F1|add     edx, 198h
006755F7|xor     eax, eax
006755F9|mov     ecx, 100h
006755FE|call    sub_675FB0
00675603|lea     ecx, [esp+228h+var_1E8]
00675607|push    ecx
00675608|lea     edx, [esp+22Ch+var_110]
0067560F|push    41h ; 'A'
00675611|push    edx
00675612|call    off_80D7A0
00675618|mov     ebx, eax
0067561A|mov     eax, [esp+234h+var_1E8]
0067561E|add     esp, 0Ch
00675621|test    eax, eax
00675623|jnz     loc_6756B9
00675629|mov     eax, [ebx]
0067562B|mov     ecx, ebx
0067562D|call    dword ptr [eax+20h]
00675630|mov     ebp, [esp+228h+var_1F0]
00675634|mov     ecx, dword_91430C
0067563A|shr     eax, 0Ah
0067563D|mov     [ebp+6Ch], eax
00675640|lea     esi, [esp+228h+var_214]
00675644|mov     edx, offset aSpeechfmtbitra; "SpeechFmtBitrate"
00675649|mov     eax, offset aGameplay; "GamePlay"
0067564E|mov     [esp+228h+var_214], 0
00675656|call    ConfigIni_GetInt
0067565B|mov     eax, [ebp+6Ch]
0067565E|imul    eax, 1F40h
00675664|xor     edx, edx
00675666|div     [esp+228h+var_214]
0067566A|mov     edi, dword_903AF0
00675670|mov     [ebp+6Ch], eax
00675673|call    sub_62ED70
00675678|mov     eax, dword_8F3730
0067567D|cmp     dword ptr [eax+1B0h], 10h
00675684|jb      short loc_67568E
00675686|mov     eax, [eax+19Ch]
0067568C|jmp     short loc_675693
0067568E|add     eax, 19Ch
00675693|mov     ecx, dword_903AF0
00675699|push    64h ; 'd'
0067569B|push    0
0067569D|push    0FFFFFFFFh
0067569F|push    0FFFFFFFFh
006756A1|push    6
006756A3|push    12Ch
006756A8|push    ecx
006756A9|call    sub_62E170
006756AE|mov     edx, [ebx]
006756B0|push    1
006756B2|mov     ecx, ebx
006756B4|call    dword ptr [edx+8]
006756B7|jmp     short loc_675726
006756B9|cmp     [esp+228h+var_1CC], ebp
006756BD|mov     ebx, [esp+228h+var_1E0]
006756C1|jnb     short loc_6756C7
006756C3|lea     ebx, [esp+228h+var_1E0]
006756C7|mov     esi, [esp+228h+var_1F4]
006756CB|push    1
006756CD|push    esi
006756CE|call    sub_656300
006756D3|mov     eax, [esi]
006756D5|lea     ecx, [esp+228h+var_1AC]
006756D9|push    ecx
006756DA|mov     ecx, esi
006756DC|call    dword ptr [eax+4]
006756DF|mov     edx, [esp+228h+var_1A8+2]
006756E6|sub     edx, [esp+228h+var_1AC+2]
006756EA|inc     edx
006756EB|movsx   edi, dx
006756EE|call    sub_6563E0
006756F3|cmp     eax, edi
006756F5|jbe     short loc_67570E
006756F7|call    sub_6563E0
006756FC|mov     ebp, [esp+228h+var_1F0]
00675700|sub     eax, edi
00675702|mov     [ebp+68h], eax
00675705|mov     dword ptr [ebp+6Ch], 0
0067570C|jmp     short loc_67572A
0067570E|mov     ebp, [esp+228h+var_1F0]
00675712|mov     dword ptr [ebp+68h], 0
00675719|mov     dword ptr [ebp+6Ch], 0
00675720|jmp     short loc_67572A
00675722|mov     ebp, [esp+228h+var_1F0]
00675726|mov     esi, [esp+228h+var_1F4]
0067572A|cmp     [esp+228h+var_1CC], 10h
0067572F|mov     ebx, [esp+228h+var_1E0]
00675733|jnb     short loc_675739
00675735|lea     ebx, [esp+228h+var_1E0]
00675739|push    1
0067573B|push    esi
0067573C|call    sub_656300
00675741|mov     eax, [esi]
00675743|lea     ecx, [esp+228h+var_11C]
0067574A|push    ecx
0067574B|mov     ecx, esi
0067574D|call    dword ptr [eax+4]
00675750|mov     edx, [esp+228h+var_116]
00675757|sub     edx, [esp+228h+var_11A]
0067575E|inc     edx
0067575F|movsx   edi, dx
00675762|call    sub_6563E0
00675767|cmp     eax, edi
00675769|jbe     short loc_675779
0067576B|call    sub_6563E0
00675770|sub     eax, edi
00675772|mov     [ebp+68h], eax
00675775|xor     ebx, ebx
00675777|jmp     short loc_67577E
00675779|xor     ebx, ebx
0067577B|mov     [ebp+68h], ebx
0067577E|mov     ecx, off_80DA6C; "CUIFrame"
00675784|mov     eax, [ebp+0]
00675787|push    ecx
00675788|push    1102h
0067578D|mov     ecx, ebp
0067578F|mov     [ebp+6Ch], ebx
00675792|call    dword ptr [eax+7Ch]
00675795|push    ebx
00675796|push    offset hwnd
0067579B|lea     ecx, [esp+230h+var_190]
006757A2|mov     [esp+230h+var_214], eax
006757A6|mov     [esp+230h+var_178], 0Fh
006757B1|mov     [esp+230h+var_17C], ebx
006757B8|mov     byte ptr [esp+230h+var_18C], bl
006757BF|call    sub_401B20
006757C4|mov     byte ptr [esp+228h+var_4], 0Eh
006757CC|mov     ecx, dword_8F3730
006757D2|mov     eax, [ecx+1C8h]
006757D8|push    ebx
006757D9|add     ecx, 1B4h
006757DF|push    offset hwnd
006757E4|push    ebx
006757E5|call    sub_41A1E0
006757EA|test    eax, eax
006757EC|jz      short loc_675836
006757EE|mov     eax, dword_8F3730
006757F3|cmp     dword ptr [eax+1CCh], 10h
006757FA|jb      short loc_675804
006757FC|mov     eax, [eax+1B8h]
00675802|jmp     short loc_675809
00675804|add     eax, 1B8h
00675809|push    eax
0067580A|call    off_80D7C0
00675810|add     esp, 4
00675813|test    al, al
00675815|jz      short loc_675836
00675817|mov     eax, dword_8F3730
0067581C|push    0FFFFFFFFh
0067581E|add     eax, 1B4h
00675823|push    ebx
00675824|push    eax
00675825|lea     ecx, [esp+234h+var_190]
0067582C|call    sub_4019A0
00675831|jmp     loc_675927
00675836|mov     [esp+228h+Block], ebx
0067583A|mov     [esp+228h+var_208], ebx
0067583E|mov     [esp+228h+var_204], ebx
00675842|lea     edx, [esp+228h+var_1AC]
00675846|push    edx
00675847|mov     byte ptr [esp+22Ch+var_4], 0Fh
0067584F|call    sub_6749C0
00675854|add     esp, 4
00675857|push    eax
00675858|lea     eax, [esp+22Ch+var_210]
0067585C|mov     byte ptr [esp+22Ch+var_4], 10h
00675864|call    sub_490A40
00675869|mov     byte ptr [esp+228h+var_4], 0Fh
00675871|mov     eax, [esp+228h+var_1A8]
00675878|cmp     eax, ebx
0067587A|jz      short loc_67589D
0067587C|mov     ecx, [esp+228h+var_214]
00675880|mov     edi, [esp+228h+var_1A4]
00675887|push    ecx
00675888|call    sub_429660
0067588D|mov     edx, [esp+22Ch+var_1A8]
00675894|push    edx; Block
00675895|call    j__free
0067589A|add     esp, 8
0067589D|mov     esi, [esp+228h+Block]
006758A1|cmp     esi, ebx
006758A3|mov     edi, [esp+228h+var_208]
006758A7|mov     [esp+228h+var_1A8], ebx
006758AE|mov     [esp+228h+var_1A4], ebx
006758B5|mov     [esp+228h+var_1A0], ebx
006758BC|jz      short loc_675906
006758BE|mov     ecx, edi
006758C0|sub     ecx, esi
006758C2|mov     eax, 92492493h
006758C7|imul    ecx
006758C9|add     edx, ecx
006758CB|sar     edx, 4
006758CE|mov     eax, edx
006758D0|shr     eax, 1Fh
006758D3|add     eax, edx
006758D5|cmp     eax, ebx
006758D7|jbe     short loc_675906
006758D9|mov     ecx, dword_8F3730; sub_674E00 UI: picks a random index into the map-objectives list from world+0x4A8 (CRandom Range slot 5). World+0x4A8 is the CRandom CVXGame_SerializeState saves as "seed", so a UI draw advances match state. LanLoopbackMod patches 0x6758DF..0x6758F0 to call a private CRandom instead.
006758DF|mov     edx, [ecx+4A8h]
006758E5|add     ecx, 4A8h
006758EB|dec     eax
006758EC|push    eax
006758ED|push    ebx
006758EE|call    dword ptr [edx+14h]
006758F1|imul    eax, 1Ch
006758F4|push    0FFFFFFFFh
006758F6|add     eax, esi
006758F8|push    ebx
006758F9|push    eax
006758FA|lea     ecx, [esp+234h+var_190]
00675901|call    sub_4019A0
00675906|cmp     esi, ebx
00675908|mov     byte ptr [esp+228h+var_4], 0Eh
00675910|jz      short loc_675927
00675912|mov     eax, [esp+228h+var_214]
00675916|push    eax
00675917|mov     eax, esi
00675919|call    sub_429660
0067591E|push    esi; Block
0067591F|call    j__free
00675924|add     esp, 8
00675927|mov     eax, [esp+228h+var_17C]
0067592E|push    ebx
0067592F|push    offset hwnd
00675934|push    ebx
00675935|lea     ecx, [esp+234h+var_190]
0067593C|call    sub_41A1E0
00675941|test    eax, eax
00675943|jz      loc_6759D0
00675949|mov     ecx, [esp+228h+var_17C]
00675950|inc     ecx
00675951|push    ecx; Size
00675952|call    j_??2@YAPAXI@Z; operator new(uint)
00675957|mov     ecx, [esp+22Ch+var_178]
0067595E|mov     esi, [esp+22Ch+var_18C]
00675965|add     esp, 4
00675968|cmp     ecx, 10h
0067596B|jnb     short loc_675974
0067596D|lea     esi, [esp+228h+var_18C]
00675974|mov     edx, eax
00675976|mov     cl, [esi]
00675978|inc     esi
00675979|mov     [edx], cl
0067597B|inc     edx
0067597C|cmp     cl, bl
0067597E|jnz     short loc_675976
00675980|mov     edx, [esp+228h+var_17C]
00675987|push    ebx
00675988|push    41h ; 'A'
0067598A|push    eax
0067598B|mov     [edx+eax], bl
0067598E|call    off_80D7A0
00675994|mov     esi, eax
00675996|add     esp, 0Ch
00675999|cmp     esi, ebx
0067599B|jz      short loc_6759D0
0067599D|push    ebx
0067599E|push    ebx
0067599F|push    esi
006759A0|call    sub_69BF10
006759A5|add     esp, 0Ch
006759A8|mov     edi, eax
006759AA|mov     eax, [esi]
006759AC|push    1
006759AE|mov     ecx, esi
006759B0|call    dword ptr [eax+8]
006759B3|cmp     edi, ebx
006759B5|jz      short loc_6759D0
006759B7|mov     esi, [esp+228h+var_214]
006759BB|push    ebx
006759BC|push    ebx
006759BD|push    ebx
006759BE|push    ebx
006759BF|push    edi
006759C0|mov     eax, 1
006759C5|or      ecx, 0FFFFFFFFh
006759C8|or      edx, 0FFFFFFFFh
006759CB|call    sub_6D1190
006759D0|mov     eax, off_80DA5C; "CUIComboBox"
006759D5|mov     edx, [ebp+0]
006759D8|push    eax
006759D9|push    110Ah
006759DE|mov     ecx, ebp
006759E0|call    dword ptr [edx+7Ch]
006759E3|mov     edx, dword_8F3730
006759E9|mov     edi, eax
006759EB|mov     ecx, [edi+68h]
006759EE|mov     dword ptr [ecx+13Ch], offset sub_6D4F80
006759F8|cmp     [edx+50h], bl
006759FB|mov     [esp+228h+var_1EC], edi
006759FF|jz      loc_675D5C
00675A05|cmp     byte_9141F4, bl
00675A0B|jnz     loc_675D5C
00675A11|mov     ecx, dword_91430C
00675A17|lea     esi, [esp+228h+var_214]
00675A1B|mov     edx, offset aDiffs; "Diffs"
00675A20|mov     eax, offset aGameplay; "GamePlay"
00675A25|mov     [esp+228h+var_214], ebx
00675A29|call    ConfigIni_GetInt
00675A2E|mov     [esp+228h+var_1F8], 0Fh
00675A36|mov     [esp+228h+var_1FC], ebx
00675A3A|mov     byte ptr [esp+228h+Block], bl
00675A3E|mov     byte ptr [esp+228h+var_4], 11h
00675A46|mov     ecx, [edi+68h]
00675A49|mov     edx, [ecx+5Ch]
00675A4C|mov     eax, [ecx]
00675A4E|push    1
00675A50|push    edx
00675A51|push    ebx
00675A52|call    dword ptr [eax+9Ch]
00675A58|cmp     [esp+228h+var_214], ebx
00675A5C|mov     [esp+228h+var_1F4], ebx
00675A60|jbe     loc_675CD2
00675A66|push    8
00675A68|push    offset aDiffexpl; "DiffExpl"
00675A6D|lea     ecx, [esp+230h+var_1C8]
00675A71|mov     ebp, 10h
00675A76|mov     [esp+230h+var_1B0], 0Fh
00675A81|mov     [esp+230h+var_1B4], ebx
00675A85|mov     byte ptr [esp+230h+var_1C4], bl
00675A89|call    sub_401B20
00675A8E|xor     eax, eax
00675A90|mov     al, byte ptr [esp+228h+var_1F4]
00675A94|add     al, 31h ; '1'
00675A96|lea     ecx, [esp+228h+var_1C8]
00675A9A|lea     edi, [esp+228h+var_13A+2]
00675AA1|mov     byte ptr [esp+228h+var_4], 12h
00675AA9|push    eax
00675AAA|push    ecx
00675AAB|call    sub_440760
00675AB0|add     esp, 8
00675AB3|mov     byte ptr [esp+228h+var_4], 13h
00675ABB|cmp     [eax+18h], ebp
00675ABE|jb      short loc_675AC5
00675AC0|mov     eax, [eax+4]
00675AC3|jmp     short loc_675AC8
00675AC5|add     eax, 4
00675AC8|mov     ecx, dword_91430C
00675ACE|mov     edi, eax
00675AD0|mov     eax, offset aGameplay; "GamePlay"
00675AD5|call    ConfigIni_GetString
00675ADA|mov     esi, eax
00675ADC|cmp     esi, ebx
00675ADE|jz      loc_675B66
00675AE4|mov     edi, 0Fh
00675AE9|mov     ecx, esi
00675AEB|mov     [esp+228h+var_194], edi
00675AF2|mov     [esp+228h+var_198], ebx
00675AF9|mov     byte ptr [esp+228h+var_1A8], bl
00675B00|lea     edx, [ecx+1]
00675B03|mov     al, [ecx]
00675B05|inc     ecx
00675B06|cmp     al, bl
00675B08|jnz     short loc_675B03
00675B0A|sub     ecx, edx
00675B0C|push    ecx
00675B0D|push    esi
00675B0E|lea     ecx, [esp+230h+var_1AC]
00675B15|call    sub_401B20
00675B1A|push    0FFFFFFFFh
00675B1C|push    ebx
00675B1D|lea     edx, [esp+230h+var_1AC]
00675B24|push    edx
00675B25|lea     ecx, [esp+234h+var_210]
00675B29|mov     byte ptr [esp+234h+var_4], 14h
00675B31|call    sub_4019A0
00675B36|cmp     [esp+228h+var_194], ebp
00675B3D|jb      short loc_675B4F
00675B3F|mov     eax, [esp+228h+var_1A8]
00675B46|push    eax; Block
00675B47|call    j__free
00675B4C|add     esp, 4
00675B4F|mov     [esp+228h+var_194], edi
00675B56|mov     [esp+228h+var_198], ebx
00675B5D|mov     byte ptr [esp+228h+var_1A8], bl
00675B64|jmp     short loc_675BA0
00675B66|mov     ecx, [esp+228h+var_1F8]
00675B6A|cmp     ecx, ebp
00675B6C|mov     edx, [esp+228h+Block]
00675B70|mov     eax, edx
00675B72|jnb     short loc_675B78
00675B74|lea     eax, [esp+228h+Block]
00675B78|mov     esi, [esp+228h+var_1FC]
00675B7C|add     eax, esi
00675B7E|cmp     ecx, ebp
00675B80|mov     ecx, edx
00675B82|jnb     short loc_675B88
00675B84|lea     ecx, [esp+228h+Block]
00675B88|push    eax
00675B89|push    ecx
00675B8A|lea     ecx, [esp+230h+var_158]
00675B91|push    ecx
00675B92|lea     edi, [esp+234h+var_210]
00675B96|call    sub_458A80
00675B9B|mov     edi, 0Fh
00675BA0|cmp     [esp+228h+var_120], ebp
00675BA7|jb      short loc_675BB9
00675BA9|mov     edx, [esp+228h+var_134]
00675BB0|push    edx; Block
00675BB1|call    j__free
00675BB6|add     esp, 4
00675BB9|mov     byte ptr [esp+228h+var_4], 11h
00675BC1|cmp     [esp+228h+var_1B0], ebp
00675BC5|mov     [esp+228h+var_120], edi
00675BCC|mov     [esp+228h+var_124], ebx
00675BD3|mov     byte ptr [esp+228h+var_134], bl
00675BDA|jb      short loc_675BE9
00675BDC|mov     eax, [esp+228h+var_1C4]
00675BE0|push    eax; Block
00675BE1|call    j__free
00675BE6|add     esp, 4
00675BE9|mov     ecx, [esp+228h+var_1F4]
00675BED|push    1
00675BEF|push    0FFFFFFFFh
00675BF1|push    ebx
00675BF2|push    ecx
00675BF3|push    ebx
00675BF4|sub     esp, 1Ch
00675BF7|mov     ecx, esp
00675BF9|mov     [esp+258h+var_158], esp
00675C00|push    0FFFFFFFFh
00675C02|mov     eax, 0Fh
00675C07|push    ebx
00675C08|lea     edx, [esp+260h+var_210]
00675C0C|mov     [ecx+18h], eax
00675C0F|mov     [ecx+14h], ebx
00675C12|push    edx
00675C13|mov     [esp+264h+var_1B0], eax
00675C1A|mov     [esp+264h+var_1B4], ebx
00675C21|mov     byte ptr [esp+264h+var_1C4], bl
00675C28|mov     [ecx+4], bl
00675C2B|call    sub_4019A0
00675C30|mov     eax, dword_8E2934
00675C35|push    eax; int
00675C36|lea     edi, [esp+25Ch+var_174]
00675C3D|call    Locale_TranslateString
00675C42|mov     byte ptr [esp+23Ch+var_4], 15h
00675C4A|cmp     [eax+18h], ebp
00675C4D|jb      short loc_675C54
00675C4F|mov     eax, [eax+4]
00675C52|jmp     short loc_675C57
00675C54|add     eax, 4
00675C57|mov     esi, [esp+23Ch+var_1EC]
00675C5B|mov     ecx, [esi+68h]
00675C5E|mov     edi, [ecx]
00675C60|mov     ebx, eax
00675C62|call    sub_6D4F40
00675C67|mov     ecx, [esi+68h]
00675C6A|push    eax
00675C6B|call    dword ptr [edi+98h]
00675C71|mov     byte ptr [esp+228h+var_4], 11h
00675C79|cmp     [esp+228h+var_15C], 10h
00675C81|jb      short loc_675C93
00675C83|mov     edx, [esp+228h+var_170]
00675C8A|push    edx; Block
00675C8B|call    j__free
00675C90|add     esp, 4
00675C93|mov     edi, [esp+228h+var_1F4]
00675C97|mov     esi, [esp+228h+var_1EC]
00675C9B|xor     eax, eax
00675C9D|mov     [esp+228h+var_160], eax
00675CA4|mov     byte ptr [esp+228h+var_170], al
00675CAB|push    1
00675CAD|mov     eax, edi
00675CAF|mov     [esp+22Ch+var_15C], 0Fh
00675CBA|call    sub_6CF470
00675CBF|mov     eax, [esp+228h+var_214]
00675CC3|inc     edi
00675CC4|xor     ebx, ebx
00675CC6|cmp     edi, eax
00675CC8|mov     [esp+228h+var_1F4], edi
00675CCC|jb      loc_675A66
00675CD2|mov     eax, dword_80E5E8
00675CD7|cmp     eax, ebx
00675CD9|mov     esi, [esp+228h+var_1EC]
00675CDD|push    1
00675CDF|jl      short loc_675CF2
00675CE1|call    sub_6CF470
00675CE6|mov     dword_80E5E8, 0FFFFFFFFh
00675CF0|jmp     short loc_675CFC
00675CF2|mov     eax, 1
00675CF7|call    sub_6CF470
00675CFC|mov     ecx, off_80DA6C; "CUIFrame"
00675D02|mov     ebp, [esp+228h+var_1F0]
00675D06|mov     eax, [ebp+0]
00675D09|push    ecx
00675D0A|push    110Eh
00675D0F|mov     ecx, ebp
00675D11|call    dword ptr [eax+7Ch]
00675D14|mov     esi, eax
00675D16|mov     edi, [esi]
00675D18|push    1
00675D1A|mov     ecx, esi
00675D1C|call    dword ptr [edi+0Ch]
00675D1F|and     eax, 0FFFFFFFDh
00675D22|push    eax
00675D23|mov     ecx, esi
00675D25|call    dword ptr [edi+10h]
00675D28|mov     byte ptr [esp+228h+var_4], 0Eh
00675D30|mov     eax, [esp+228h+var_1F8]
00675D34|mov     edi, 10h
00675D39|cmp     eax, edi
00675D3B|jb      short loc_675D4A
00675D3D|mov     edx, [esp+228h+Block]
00675D41|push    edx; Block
00675D42|call    j__free
00675D47|add     esp, 4
00675D4A|mov     [esp+228h+var_1F8], 0Fh
00675D52|mov     [esp+228h+var_1FC], ebx
00675D56|mov     byte ptr [esp+228h+Block], bl
00675D5A|jmp     short loc_675DD2
00675D5C|mov     ecx, off_80DA58; "CUIButton"
00675D62|mov     edi, [esp+228h+var_1F0]
00675D66|mov     eax, [edi]
00675D68|push    ecx
00675D69|push    1103h
00675D6E|mov     ecx, edi
00675D70|call    dword ptr [eax+7Ch]
00675D73|mov     edx, [edi]
00675D75|mov     esi, eax
00675D77|mov     eax, off_80DA58; "CUIButton"
00675D7C|push    eax
00675D7D|push    1104h
00675D82|mov     ecx, edi
00675D84|call    dword ptr [edx+7Ch]
00675D87|mov     ecx, [esp+228h+var_1EC]
00675D8B|mov     ebp, [ecx]
00675D8D|push    1
00675D8F|mov     edi, eax
00675D91|call    dword ptr [ebp+0Ch]
00675D94|mov     ecx, [esp+228h+var_1E8]
00675D98|and     eax, 0FFFFFEFDh
00675D9D|push    eax
00675D9E|call    dword ptr [ebp+10h]
00675DA1|mov     ebp, [esi]
00675DA3|push    1
00675DA5|mov     ecx, esi
00675DA7|call    dword ptr [ebp+0Ch]
00675DAA|and     eax, 0FFFFFEFDh
00675DAF|push    eax
00675DB0|mov     ecx, esi
00675DB2|call    dword ptr [ebp+10h]
00675DB5|mov     esi, [edi]
00675DB7|push    1
00675DB9|mov     ecx, edi
00675DBB|call    dword ptr [esi+0Ch]
00675DBE|and     eax, 0FFFFFEFDh
00675DC3|push    eax
00675DC4|mov     ecx, edi
00675DC6|call    dword ptr [esi+10h]
00675DC9|mov     ebp, [esp+228h+var_1F0]
00675DCD|mov     edi, 10h
00675DD2|mov     ecx, dword_9141C4
00675DD8|mov     edx, [ecx]
00675DDA|call    dword ptr [edx+5Ch]
00675DDD|mov     ecx, dword_903B04
00675DE3|mov     [ebp+64h], eax
00675DE6|mov     esi, [ecx]
00675DE8|push    1
00675DEA|mov     ebp, ecx
00675DEC|call    dword ptr [esi+0Ch]
00675DEF|and     eax, 0FFFFFBFFh
00675DF4|push    eax
00675DF5|mov     ecx, ebp
00675DF7|call    dword ptr [esi+10h]
00675DFA|cmp     [esp+228h+var_178], edi
00675E01|mov     esi, [esp+228h+var_1E8]
00675E05|jb      short loc_675E17
00675E07|mov     eax, [esp+228h+var_18C]
00675E0E|push    eax; Block
00675E0F|call    j__free
00675E14|add     esp, 4
00675E17|cmp     dword ptr [esp+228h+var_13C], edi
00675E1E|mov     ebp, 0Fh
00675E23|mov     [esp+228h+var_178], ebp
00675E2A|mov     [esp+228h+var_17C], ebx
00675E31|mov     byte ptr [esp+228h+var_18C], bl
00675E38|jb      short loc_675E4A
00675E3A|mov     ecx, [esp+228h+var_150]
00675E41|push    ecx; Block
00675E42|call    j__free
00675E47|add     esp, 4
00675E4A|cmp     [esp+228h+var_1CC], edi
00675E4E|mov     dword ptr [esp+228h+var_13C], ebp
00675E55|mov     [esp+228h+var_140], ebx
00675E5C|mov     byte ptr [esp+228h+var_150], bl
00675E63|jb      short loc_675E72
00675E65|mov     edx, [esp+228h+var_1E0]
00675E69|push    edx; Block
00675E6A|call    j__free
00675E6F|add     esp, 4
00675E72|mov     ecx, [esp+228h+var_C]
00675E79|pop     edi
00675E7A|mov     eax, esi
00675E7C|mov     large fs:0, ecx
00675E83|pop     esi
00675E84|pop     ebp
00675E85|pop     ebx
00675E86|mov     esp, ebp
00675E88|pop     ebp
00675E89|retn
