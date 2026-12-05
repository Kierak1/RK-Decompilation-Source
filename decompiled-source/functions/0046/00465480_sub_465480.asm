00465480|push    0FFFFFFFFh
00465482|push    offset SEH_465480
00465487|mov     eax, large fs:0
0046548D|push    eax
0046548E|mov     large fs:0, esp
00465495|sub     esp, 6Ch
00465498|push    ebx
00465499|push    ebp
0046549A|push    esi
0046549B|push    edi
0046549C|xor     edi, edi
0046549E|mov     [esp+88h+var_78], edi
004654A2|mov     esi, dword_90379C
004654A8|push    0B8h; Size
004654AD|call    ??2@YAPAXI@Z; operator new(uint)
004654B2|add     esp, 4
004654B5|mov     [esp+88h+var_6C], eax
004654B9|cmp     eax, edi
004654BB|mov     [esp+88h+var_4], edi
004654C2|jz      short loc_4654E1
004654C4|push    2
004654C6|push    offset sub_465A20
004654CB|push    offset aQuests; "quests"
004654D0|push    eax
004654D1|mov     ecx, offset a615116Quests; "[[615116]]Quests[[]]"
004654D6|call    sub_45B190
004654DB|mov     [esp+88h+var_70], eax
004654DF|jmp     short loc_4654E5
004654E1|mov     [esp+88h+var_70], edi
004654E5|mov     ecx, [esp+88h+arg_4]
004654EC|mov     edx, [esp+88h+var_70]
004654F0|push    2
004654F2|mov     [esp+8Ch+var_4], 0FFFFFFFFh
004654FD|mov     ebp, [esp+8Ch+arg_0]
00465504|mov     eax, [ebp+0]
00465507|push    ecx
00465508|push    edx; int
00465509|mov     ecx, ebp
0046550B|call    dword ptr [eax+10h]
0046550E|mov     ebx, [esi+18h]
00465511|lea     edi, [esi+0Ch]
00465514|mov     [esp+88h+var_74], edi
00465518|mov     eax, [edi+0Ch]
0046551B|add     eax, [edi+10h]
0046551E|cmp     edi, edi
00465520|jnz     short loc_46552A
00465522|cmp     ebx, eax
00465524|jz      loc_46580A
0046552A|mov     eax, [edi+8]
0046552D|cmp     eax, ebx
0046552F|mov     ecx, ebx
00465531|ja      short loc_465535
00465533|sub     ecx, eax
00465535|cmp     eax, ebx
00465537|mov     edx, [edi+4]
0046553A|mov     esi, [edx+ecx*4]
0046553D|mov     ecx, ebx
0046553F|ja      short loc_465543
00465541|sub     ecx, eax
00465543|mov     eax, [edx+ecx*4]
00465546|mov     ecx, [eax+90h]
0046554C|test    ecx, ecx
0046554E|push    0B4h; Size
00465553|jnz     loc_4656A7
00465559|call    ??2@YAPAXI@Z; operator new(uint)
0046555E|mov     ebp, eax
00465560|add     esp, 4
00465563|mov     [esp+88h+var_6C], ebp
00465567|test    ebp, ebp
00465569|mov     [esp+88h+var_4], 1
00465574|jz      loc_465609
0046557A|mov     eax, [esi+68h]
0046557D|push    eax
0046557E|push    eax
0046557F|lea     ecx, [esp+90h+Buffer]
00465583|push    offset aQuestU; "quest%u"
00465588|push    ecx; Buffer
00465589|call    _sprintf
0046558E|add     esp, 0Ch
00465591|lea     edx, [esp+8Ch+Buffer]
00465595|push    edx
00465596|sub     esp, 1Ch
00465599|mov     ecx, esp
0046559B|mov     [esp+0ACh+var_68], esp
0046559F|push    15h
004655A1|mov     dword ptr [ecx+18h], 0Fh
004655A8|mov     dword ptr [ecx+14h], 0
004655AF|push    offset a629566Unnamed; "[[629566]]Unnamed[[]]"
004655B4|mov     byte ptr [ecx+4], 0
004655B8|call    sub_401B20
004655BD|mov     eax, dword_8E2934
004655C2|push    eax; int
004655C3|lea     edi, [esp+0B0h+var_64]
004655C7|call    Locale_TranslateString
004655CC|mov     byte ptr [esp+90h+var_4], 2
004655D4|mov     edx, [esp+90h+var_78]
004655D8|mov     ecx, [eax+18h]
004655DB|or      edx, 1
004655DE|cmp     ecx, 10h
004655E1|mov     [esp+90h+var_78], edx
004655E5|jb      short loc_4655F8
004655E7|mov     eax, [eax+4]
004655EA|push    ebp
004655EB|mov     ecx, eax
004655ED|call    sub_463DE0
004655F2|mov     edi, [esp+88h+var_74]
004655F6|jmp     short loc_46560B
004655F8|add     eax, 4
004655FB|push    ebp
004655FC|mov     ecx, eax
004655FE|call    sub_463DE0
00465603|mov     edi, [esp+88h+var_74]
00465607|jmp     short loc_46560B
00465609|xor     eax, eax
0046560B|mov     esi, eax
0046560D|mov     [esp+88h+var_4], 0FFFFFFFFh
00465618|test    byte ptr [esp+88h+var_78], 1
0046561D|jz      short loc_465655
0046561F|mov     ecx, [esp+88h+var_78]
00465623|mov     eax, [esp+88h+var_4C]
00465627|and     ecx, 0FFFFFFFEh
0046562A|cmp     eax, 10h
0046562D|mov     [esp+88h+var_78], ecx
00465631|jb      short loc_465640
00465633|mov     ecx, [esp+88h+Block]
00465637|push    ecx; Block
00465638|call    j__free
0046563D|add     esp, 4
00465640|mov     [esp+88h+var_4C], 0Fh
00465648|mov     [esp+88h+var_50], 0
00465650|mov     byte ptr [esp+88h+Block], 0
00465655|mov     ebp, [esp+88h+arg_0]
0046565C|test    esi, esi
0046565E|mov     [esp+88h+var_6C], esi
00465662|jz      loc_4657F4
00465668|mov     edi, dword_A6EF40
0046566E|test    edi, edi
00465670|mov     edx, dword_A6EF44
00465676|jz      loc_4657DC
0046567C|mov     ecx, dword_A6EF48
00465682|mov     eax, edx
00465684|sub     eax, edi
00465686|sub     ecx, edi
00465688|sar     eax, 2
0046568B|sar     ecx, 2
0046568E|cmp     eax, ecx
00465690|jnb     loc_4657DC
00465696|mov     eax, edx
00465698|add     eax, 4
0046569B|mov     [edx], esi
0046569D|mov     dword_A6EF44, eax
004656A2|jmp     loc_4657F0
004656A7|call    ??2@YAPAXI@Z; operator new(uint)
004656AC|add     esp, 4
004656AF|mov     [esp+88h+var_6C], eax
004656B3|test    eax, eax
004656B5|mov     [esp+88h+var_4], 4
004656C0|jz      loc_465787
004656C6|mov     eax, [esi+68h]
004656C9|push    eax
004656CA|push    eax
004656CB|lea     edx, [esp+90h+Buffer]
004656CF|push    offset aQuestU; "quest%u"
004656D4|push    edx; Buffer
004656D5|call    _sprintf
004656DA|mov     ecx, [edi+8]
004656DD|add     esp, 0Ch
004656E0|cmp     ecx, ebx
004656E2|lea     eax, [esp+8Ch+Buffer]
004656E6|push    eax
004656E7|mov     eax, ebx
004656E9|ja      short loc_4656ED
004656EB|sub     eax, ecx
004656ED|mov     ecx, [edi+4]
004656F0|mov     eax, [ecx+eax*4]
004656F3|mov     ecx, [eax+94h]
004656F9|add     eax, 7Ch ; '|'
004656FC|mov     ebp, 10h
00465701|cmp     ecx, ebp
00465703|jb      short loc_46570A
00465705|mov     esi, [eax+4]
00465708|jmp     short loc_46570D
0046570A|lea     esi, [eax+4]
0046570D|sub     esp, 1Ch
00465710|mov     ecx, esp
00465712|mov     eax, esi
00465714|mov     dword ptr [ecx+18h], 0Fh
0046571B|mov     dword ptr [ecx+14h], 0
00465722|mov     [esp+0ACh+var_68], esp
00465726|mov     byte ptr [ecx+4], 0
0046572A|lea     edi, [eax+1]
0046572D|lea     ecx, [ecx+0]
00465730|mov     dl, [eax]
00465732|inc     eax
00465733|test    dl, dl
00465735|jnz     short loc_465730
00465737|sub     eax, edi
00465739|push    eax
0046573A|push    esi
0046573B|call    sub_401B20
00465740|lea     esi, [esp+0ACh+var_48]
00465744|call    sub_44D400
00465749|add     esp, 1Ch
0046574C|mov     byte ptr [esp+90h+var_4], 5
00465754|mov     edx, [esp+90h+var_78]
00465758|mov     ecx, [eax+18h]
0046575B|or      edx, 2
0046575E|cmp     ecx, ebp
00465760|mov     [esp+90h+var_78], edx
00465764|jb      short loc_46576B
00465766|mov     eax, [eax+4]
00465769|jmp     short loc_46576E
0046576B|add     eax, 4
0046576E|mov     edx, [esp+90h+var_6C]
00465772|push    edx
00465773|mov     ecx, eax
00465775|call    sub_463DE0
0046577A|mov     edi, [esp+88h+var_74]
0046577E|mov     ebp, [esp+88h+arg_0]
00465785|jmp     short loc_465789
00465787|xor     eax, eax
00465789|mov     esi, eax
0046578B|mov     [esp+88h+var_4], 0FFFFFFFFh
00465796|test    byte ptr [esp+88h+var_78], 2
0046579B|jz      loc_46565C
004657A1|mov     ecx, [esp+88h+var_78]
004657A5|mov     eax, [esp+88h+var_30]
004657A9|and     ecx, 0FFFFFFFDh
004657AC|cmp     eax, 10h
004657AF|mov     [esp+88h+var_78], ecx
004657B3|jb      short loc_4657C2
004657B5|mov     eax, [esp+88h+var_44]
004657B9|push    eax; Block
004657BA|call    j__free
004657BF|add     esp, 4
004657C2|mov     [esp+88h+var_30], 0Fh
004657CA|mov     [esp+88h+var_34], 0
004657D2|mov     byte ptr [esp+88h+var_44], 0
004657D7|jmp     loc_46565C
004657DC|push    edx; Src
004657DD|lea     eax, [esp+8Ch+var_6C]
004657E1|mov     ecx, 1
004657E6|mov     edx, offset unk_A6EF3C
004657EB|call    sub_476680
004657F0|mov     edi, [esp+88h+var_74]
004657F4|mov     eax, [esp+88h+var_70]
004657F8|mov     edx, [ebp+0]
004657FB|push    3
004657FD|push    eax
004657FE|push    esi
004657FF|mov     ecx, ebp
00465801|call    dword ptr [edx+10h]
00465804|inc     ebx
00465805|jmp     loc_465518
0046580A|push    0B4h; Size
0046580F|call    ??2@YAPAXI@Z; operator new(uint)
00465814|mov     esi, eax
00465816|add     esp, 4
00465819|mov     [esp+88h+arg_0], esi
00465820|test    esi, esi
00465822|mov     [esp+88h+var_4], 7
0046582D|jz      short loc_4658A3
0046582F|push    0
00465831|push    0
00465833|sub     esp, 1Ch
00465836|mov     ecx, esp
00465838|mov     [esp+0ACh+var_68], esp
0046583C|push    17h
0046583E|mov     dword ptr [ecx+18h], 0Fh
00465845|mov     dword ptr [ecx+14h], 0
0046584C|push    offset a592713NewQuest; "[[592713]]New quest[[]]"
00465851|mov     byte ptr [ecx+4], 0
00465855|call    sub_401B20
0046585A|mov     ecx, dword_8E2934
00465860|push    ecx; int
00465861|lea     edi, [esp+0B0h+var_48]
00465865|call    Locale_TranslateString
0046586A|mov     byte ptr [esp+90h+var_4], 8
00465872|mov     edx, [esp+90h+var_78]
00465876|mov     ecx, [eax+18h]
00465879|or      edx, 4
0046587C|cmp     ecx, 10h
0046587F|mov     [esp+90h+var_78], edx
00465883|jb      short loc_465894
00465885|mov     eax, [eax+4]
00465888|push    esi
00465889|mov     ecx, eax
0046588B|call    sub_463DE0
00465890|mov     edi, eax
00465892|jmp     short loc_4658A5
00465894|add     eax, 4
00465897|push    esi
00465898|mov     ecx, eax
0046589A|call    sub_463DE0
0046589F|mov     edi, eax
004658A1|jmp     short loc_4658A5
004658A3|xor     edi, edi
004658A5|mov     [esp+88h+var_4], 0FFFFFFFFh
004658B0|test    byte ptr [esp+88h+var_78], 4
004658B5|jz      short loc_4658CB
004658B7|cmp     [esp+88h+var_30], 10h
004658BC|jb      short loc_4658CB
004658BE|mov     edx, [esp+88h+var_44]
004658C2|push    edx; Block
004658C3|call    j__free
004658C8|add     esp, 4
004658CB|test    edi, edi
004658CD|mov     [esp+88h+arg_0], edi
004658D4|jz      short loc_465921
004658D6|mov     esi, dword_A6EF40
004658DC|test    esi, esi
004658DE|mov     edx, dword_A6EF44
004658E4|jz      short loc_46590A
004658E6|mov     ecx, dword_A6EF48
004658EC|mov     eax, edx
004658EE|sub     eax, esi
004658F0|sub     ecx, esi
004658F2|sar     eax, 2
004658F5|sar     ecx, 2
004658F8|cmp     eax, ecx
004658FA|jnb     short loc_46590A
004658FC|mov     eax, edx
004658FE|add     eax, 4
00465901|mov     [edx], edi
00465903|mov     dword_A6EF44, eax
00465908|jmp     short loc_465921
0046590A|push    edx; Src
0046590B|lea     eax, [esp+8Ch+arg_0]
00465912|mov     ecx, 1
00465917|mov     edx, offset unk_A6EF3C
0046591C|call    sub_476680
00465921|mov     esi, [esp+88h+var_70]
00465925|mov     eax, [ebp+0]
00465928|push    3
0046592A|push    esi
0046592B|push    edi
0046592C|mov     ecx, ebp
0046592E|call    dword ptr [eax+10h]
00465931|push    1
00465933|push    esi
00465934|call    sub_46B700
00465939|mov     ecx, [esp+90h+var_C]
00465940|add     esp, 8
00465943|pop     edi
00465944|pop     esi
00465945|pop     ebp
00465946|mov     large fs:0, ecx
0046594D|pop     ebx
0046594E|add     esp, 78h
00465951|retn
