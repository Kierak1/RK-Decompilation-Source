00468460|push    0FFFFFFFFh
00468462|push    offset SEH_468460
00468467|mov     eax, large fs:0
0046846D|push    eax
0046846E|mov     large fs:0, esp
00468475|sub     esp, 258h
0046847B|push    ebx
0046847C|push    ebp
0046847D|push    esi
0046847E|push    edi
0046847F|xor     esi, esi
00468481|push    74h ; 't'; Size
00468483|mov     [esp+278h+var_260], esi
00468487|call    ??2@YAPAXI@Z; operator new(uint)
0046848C|add     esp, 4
0046848F|cmp     eax, esi
00468491|jz      short loc_4684C6
00468493|mov     [eax+14h], esi
00468496|mov     ecx, 0Fh
0046849B|mov     [eax+18h], ecx
0046849E|mov     byte ptr [eax+4], 0
004684A2|mov     [eax+34h], ecx
004684A5|mov     [eax+30h], esi
004684A8|mov     byte ptr [eax+20h], 0
004684AC|mov     [eax+50h], ecx
004684AF|mov     [eax+4Ch], esi
004684B2|mov     byte ptr [eax+3Ch], 0
004684B6|mov     [eax+6Ch], ecx
004684B9|mov     [eax+68h], esi
004684BC|mov     byte ptr [eax+58h], 0
004684C0|mov     byte ptr [eax+70h], 1
004684C4|jmp     short loc_4684C8
004684C6|xor     eax, eax
004684C8|mov     esi, [esp+274h+arg_0]
004684CF|mov     ecx, [esi+9Ch]
004684D5|mov     ebp, 1
004684DA|cmp     ecx, ebp
004684DC|mov     ecx, dword_8F3730
004684E2|jnz     short loc_4684EC
004684E4|add     ecx, 7108h
004684EA|jmp     short loc_4684F2
004684EC|add     ecx, 70F4h
004684F2|mov     edi, eax
004684F4|mov     eax, ecx
004684F6|call    sub_4698E0
004684FB|mov     eax, [esi+9Ch]
00468501|cmp     eax, ebp
00468503|mov     edi, dword_8F3730
00468509|lea     ecx, [edi+7108h]
0046850F|jz      short loc_468517
00468511|lea     ecx, [edi+70F4h]
00468517|cmp     eax, ebp
00468519|mov     ecx, [ecx+10h]
0046851C|lea     edx, [ecx-1]
0046851F|mov     [esi+0A0h], edx
00468525|lea     ecx, [edi+7108h]
0046852B|jz      short loc_468533
0046852D|lea     ecx, [edi+70F4h]
00468533|mov     eax, [ecx+0Ch]
00468536|add     eax, edx
00468538|mov     edx, [ecx+8]
0046853B|cmp     edx, eax
0046853D|ja      short loc_468541
0046853F|sub     eax, edx
00468541|mov     ecx, [ecx+4]
00468544|mov     ebx, [ecx+eax*4]
00468547|mov     eax, off_80DB8C; "CUITextW"
0046854C|mov     edx, [esi]
0046854E|push    eax
0046854F|push    1000603h
00468554|mov     ecx, esi
00468556|call    dword ptr [edx+7Ch]
00468559|push    1FFh
0046855E|lea     ecx, [esp+278h+var_20C]
00468562|push    ecx
00468563|mov     edi, eax
00468565|call    sub_6DFC10
0046856A|lea     eax, [esp+274h+var_20C]
0046856E|lea     edx, [eax+1]
00468571|mov     cl, [eax]
00468573|inc     eax
00468574|test    cl, cl
00468576|jnz     short loc_468571
00468578|sub     eax, edx
0046857A|push    eax
0046857B|lea     edx, [esp+278h+var_20C]
0046857F|push    edx
00468580|mov     ecx, ebx
00468582|call    sub_401B20
00468587|cmp     [esi+9Ch], ebp
0046858D|mov     eax, offset aCurrentgameSeq_1; "CurrentGame/sequences"
00468592|jz      short loc_468599
00468594|mov     eax, offset aCurrentmapSequ_0; "CurrentMap/sequences"
00468599|lea     edi, [esp+274h+var_20C]
0046859D|call    sub_468360
004685A2|mov     ecx, [esi+7Ch]
004685A5|test    ecx, ecx
004685A7|jz      short loc_4685B9
004685A9|mov     edx, off_809234; "CUIAdvBrowseable"
004685AF|mov     eax, [ecx]
004685B1|push    edx
004685B2|call    dword ptr [eax+4]
004685B5|mov     ebp, eax
004685B7|jmp     short loc_4685BB
004685B9|xor     ebp, ebp
004685BB|lea     esi, [esp+274h+var_20C]
004685BF|mov     edi, ebp
004685C1|call    sub_45A640
004685C6|mov     eax, [ebp+0ACh]
004685CC|mov     edi, [esp+274h+arg_0]
004685D3|mov     [edi+98h], eax
004685D9|mov     eax, esi
004685DB|lea     edx, [eax+1]
004685DE|mov     edi, edi
004685E0|mov     cl, [eax]
004685E2|inc     eax
004685E3|test    cl, cl
004685E5|jnz     short loc_4685E0
004685E7|sub     eax, edx
004685E9|push    eax
004685EA|lea     eax, [esp+278h+var_20C]
004685EE|push    eax; int
004685EF|lea     ecx, [ebx+38h]
004685F2|call    sub_401B20
004685F7|mov     eax, [ebp+20h]
004685FA|push    eax; Block
004685FB|call    j_j__free
00468600|mov     ecx, [ebx+14h]
00468603|add     esp, 4
00468606|xor     eax, eax
00468608|sub     esp, 1Ch
0046860B|cmp     ecx, eax
0046860D|mov     ecx, esp
0046860F|mov     [esp+290h+var_264], esp
00468613|mov     [ecx+14h], eax
00468616|jz      loc_4686A1
0046861C|push    0FFFFFFFFh
0046861E|push    eax
0046861F|mov     dword ptr [ecx+18h], 0Fh
00468626|push    ebx
00468627|mov     [ecx+4], al
0046862A|call    sub_4019A0
0046862F|lea     esi, [esp+290h+var_258]
00468633|call    sub_44D400
00468638|mov     [esp+290h+var_4], 0
00468643|mov     ecx, [esp+290h+var_244]
00468647|inc     ecx
00468648|push    ecx; Size
00468649|call    j_??2@YAPAXI@Z; operator new(uint)
0046864E|mov     ecx, [esp+294h+var_240]
00468652|mov     edx, [esp+294h+Block]
00468656|mov     esi, 10h
0046865B|add     esp, 20h
0046865E|cmp     ecx, esi
00468660|mov     [ebp+20h], eax
00468663|jnb     short loc_468669
00468665|lea     edx, [esp+274h+Block]
00468669|mov     ecx, eax
0046866B|jmp     short loc_468670
0046866D|align 10h
00468670|mov     al, [edx]
00468672|inc     edx
00468673|mov     [ecx], al
00468675|inc     ecx
00468676|test    al, al
00468678|jnz     short loc_468670
0046867A|mov     [esp+274h+var_4], 0FFFFFFFFh
00468685|cmp     [esp+274h+var_240], esi
00468689|jb      loc_468794
0046868F|mov     edx, [esp+274h+Block]
00468693|push    edx; Block
00468694|call    j__free
00468699|add     esp, 4
0046869C|jmp     loc_468794
004686A1|push    15h
004686A3|mov     esi, 0Fh
004686A8|mov     [ecx+18h], esi
004686AB|push    offset a659566Unnamed; "[[659566]]Unnamed[[]]"
004686B0|mov     byte ptr [ecx+4], 0
004686B4|call    sub_401B20
004686B9|mov     eax, dword_8E2934
004686BE|push    eax; int
004686BF|lea     edi, [esp+294h+var_258]
004686C3|call    Locale_TranslateString
004686C8|mov     [esp+274h+var_4], 1
004686D3|mov     ecx, [eax+18h]
004686D6|mov     ebx, 10h
004686DB|cmp     ecx, ebx
004686DD|jb      short loc_4686E4
004686DF|mov     eax, [eax+4]
004686E2|jmp     short loc_4686E7
004686E4|add     eax, 4
004686E7|lea     edx, [eax+1]
004686EA|lea     ebx, [ebx+0]
004686F0|mov     cl, [eax]
004686F2|inc     eax
004686F3|test    cl, cl
004686F5|jnz     short loc_4686F0
004686F7|sub     eax, edx
004686F9|inc     eax
004686FA|push    eax; Size
004686FB|call    j_??2@YAPAXI@Z; operator new(uint)
00468700|mov     [ebp+20h], eax
00468703|mov     [esp+278h+var_4], 0FFFFFFFFh
0046870E|mov     eax, [esp+278h+var_240]
00468712|add     esp, 4
00468715|cmp     eax, ebx
00468717|jb      short loc_468726
00468719|mov     ecx, [esp+274h+Block]
0046871D|push    ecx; Block
0046871E|call    j__free
00468723|add     esp, 4
00468726|sub     esp, 1Ch
00468729|mov     ecx, esp
0046872B|mov     [esp+290h+var_264], esp
0046872F|push    15h
00468731|mov     [ecx+18h], esi
00468734|mov     dword ptr [ecx+14h], 0
0046873B|push    offset a669566Unnamed; "[[669566]]Unnamed[[]]"
00468740|mov     byte ptr [ecx+4], 0
00468744|call    sub_401B20
00468749|mov     edx, dword_8E2934
0046874F|push    edx; int
00468750|lea     edi, [esp+294h+var_258]
00468754|call    Locale_TranslateString
00468759|cmp     [eax+18h], ebx
0046875C|jb      short loc_468763
0046875E|mov     ecx, [eax+4]
00468761|jmp     short loc_468766
00468763|lea     ecx, [eax+4]
00468766|mov     edx, [ebp+20h]
00468769|lea     esp, [esp+0]
00468770|mov     al, [ecx]
00468772|inc     ecx
00468773|mov     [edx], al
00468775|inc     edx
00468776|test    al, al
00468778|jnz     short loc_468770
0046877A|cmp     [esp+274h+var_240], ebx
0046877E|jb      short loc_46878D
00468780|mov     eax, [esp+274h+Block]
00468784|push    eax; Block
00468785|call    j__free
0046878A|add     esp, 4
0046878D|mov     edi, [esp+274h+arg_0]
00468794|mov     edx, [ebp+0]
00468797|mov     ecx, ebp
00468799|call    dword ptr [edx+0Ch]
0046879C|mov     ebx, eax
0046879E|push    0B4h; Size
004687A3|mov     [esp+278h+var_264], ebx
004687A7|call    ??2@YAPAXI@Z; operator new(uint)
004687AC|mov     esi, eax
004687AE|add     esp, 4
004687B1|mov     [esp+274h+var_25C], esi
004687B5|test    esi, esi
004687B7|mov     [esp+274h+var_4], 2
004687C2|jz      loc_46884A
004687C8|mov     eax, [edi+9Ch]
004687CE|push    eax
004687CF|push    0
004687D1|sub     esp, 1Ch
004687D4|mov     ecx, esp
004687D6|mov     [esp+298h+var_260], esp
004687DA|push    1Ah
004687DC|mov     dword ptr [ecx+18h], 0Fh
004687E3|mov     dword ptr [ecx+14h], 0
004687EA|push    offset a677764NewSeque; "[[677764]]New sequence[[]]"
004687EF|mov     byte ptr [ecx+4], 0
004687F3|call    sub_401B20
004687F8|mov     ecx, dword_8E2934
004687FE|push    ecx; int
004687FF|lea     edi, [esp+29Ch+var_228]
00468803|call    Locale_TranslateString
00468808|mov     byte ptr [esp+27Ch+var_4], 3
00468810|cmp     dword ptr [eax+18h], 10h
00468814|mov     [esp+27Ch+var_260], 1
0046881C|jb      short loc_468834
0046881E|mov     eax, [eax+4]
00468821|push    esi
00468822|mov     ecx, eax
00468824|call    sub_467A30
00468829|mov     edi, [esp+274h+arg_0]
00468830|mov     esi, eax
00468832|jmp     short loc_46884C
00468834|add     eax, 4
00468837|push    esi
00468838|mov     ecx, eax
0046883A|call    sub_467A30
0046883F|mov     edi, [esp+274h+arg_0]
00468846|mov     esi, eax
00468848|jmp     short loc_46884C
0046884A|xor     esi, esi
0046884C|test    esi, esi
0046884E|mov     [esp+274h+var_4], 4
00468859|mov     [esp+274h+var_25C], esi
0046885D|jz      short loc_46886D
0046885F|lea     eax, [esp+274h+var_25C]
00468863|mov     edx, offset unk_A6EF3C
00468868|call    sub_55F170
0046886D|mov     edx, [ebp+0]
00468870|mov     ebx, [ebx]
00468872|push    3
00468874|mov     ecx, ebp
00468876|call    dword ptr [edx+10h]
00468879|mov     ecx, [esp+274h+var_260]
0046887D|push    eax
0046887E|push    esi
0046887F|call    dword ptr [ebx+10h]
00468882|mov     [esp+274h+var_4], 0FFFFFFFFh
0046888D|test    byte ptr [esp+274h+var_260], 1
00468892|jz      short loc_4688BD
00468894|cmp     [esp+274h+var_210], 10h
00468899|jb      short loc_4688A8
0046889B|mov     eax, [esp+274h+var_224]
0046889F|push    eax; Block
004688A0|call    j__free
004688A5|add     esp, 4
004688A8|mov     [esp+274h+var_210], 0Fh
004688B0|mov     [esp+274h+var_214], 0
004688B8|mov     byte ptr [esp+274h+var_224], 0
004688BD|mov     [esp+274h+var_23C], offset off_7BCAE8
004688C5|mov     edx, [ebp+0]
004688C8|mov     ecx, ebp
004688CA|call    dword ptr [edx+0Ch]
004688CD|mov     [esp+270h+var_234], eax
004688D1|mov     eax, [ebp+20h]
004688D4|mov     dword ptr [esp+270h+var_230], eax
004688D8|mov     eax, [edi+9Ch]
004688DE|cmp     eax, 1
004688E1|mov     ecx, [ebp+0ACh]
004688E7|mov     [esp+270h+var_22C], ecx
004688EB|mov     [esp+270h+var_228], eax
004688EF|push    3
004688F1|jnz     short loc_4688FF
004688F3|lea     edx, [esp+274h+var_238]
004688F7|push    edx
004688F8|push    offset aSequences; "Sequences"
004688FD|jmp     short loc_468909
004688FF|lea     eax, [esp+274h+var_238]
00468903|push    eax
00468904|push    offset aCurmapSequence; "CurMap/Sequences"
00468909|call    sub_46B420
0046890E|mov     edx, [ebp+0]
00468911|add     esp, 0Ch
00468914|push    1
00468916|mov     ecx, ebp
00468918|call    dword ptr [edx+10h]
0046891B|push    eax
0046891C|call    sub_46B700
00468921|mov     eax, [edi]
00468923|add     esp, 8
00468926|push    offset aSortseq; "SortSeq"
0046892B|mov     ecx, edi
0046892D|call    dword ptr [eax+8Ch]
00468933|mov     eax, off_80DA78; "CUIImgButton"
00468938|mov     edx, [edi]
0046893A|push    eax
0046893B|push    1000607h
00468940|mov     ecx, edi
00468942|call    dword ptr [edx+7Ch]
00468945|mov     esi, eax
00468947|mov     ebx, [esi]
00468949|push    1
0046894B|mov     ecx, esi
0046894D|call    dword ptr [ebx+0Ch]
00468950|and     eax, 0FFFFFDFFh
00468955|push    eax
00468956|mov     ecx, esi
00468958|call    dword ptr [ebx+10h]
0046895B|mov     edx, [edi]
0046895D|mov     ecx, edi
0046895F|call    dword ptr [edx+98h]
00468965|mov     ecx, [esp+274h+var_C]
0046896C|pop     edi
0046896D|pop     esi
0046896E|pop     ebp
0046896F|mov     large fs:0, ecx
00468976|pop     ebx
00468977|add     esp, 264h
0046897D|retn    4
