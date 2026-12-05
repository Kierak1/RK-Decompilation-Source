00469220|push    0FFFFFFFFh
00469222|push    offset SEH_469220
00469227|mov     eax, large fs:0
0046922D|push    eax
0046922E|mov     large fs:0, esp
00469235|sub     esp, 4Ch
00469238|push    ebx
00469239|push    ebp
0046923A|push    esi
0046923B|push    edi
0046923C|xor     ebx, ebx
0046923E|push    0B8h; Size
00469243|xor     edi, edi
00469245|mov     [esp+6Ch+var_54], ebx
00469249|call    ??2@YAPAXI@Z; operator new(uint)
0046924E|add     esp, 4
00469251|mov     [esp+68h+var_4C], eax
00469255|cmp     eax, edi
00469257|mov     [esp+68h+var_4], edi
0046925B|jz      short loc_46927A
0046925D|push    3
0046925F|push    offset sub_469700
00469264|push    offset aSequences; "Sequences"
00469269|push    eax
0046926A|mov     ecx, offset a682422Sequence; "[[682422]]Sequences[[]]"
0046926F|call    sub_45B190
00469274|mov     [esp+68h+var_50], eax
00469278|jmp     short loc_46927E
0046927A|mov     [esp+68h+var_50], edi
0046927E|mov     edx, [esp+68h+arg_4]
00469282|mov     ecx, [esp+68h+arg_0]
00469286|push    2
00469288|push    edx; int
00469289|mov     edx, [esp+70h+var_50]
0046928D|mov     [esp+70h+var_4], 0FFFFFFFFh
00469295|mov     eax, [ecx]
00469297|push    edx; int
00469298|call    dword ptr [eax+10h]
0046929B|cmp     [esp+68h+arg_8], 1
004692A0|jnz     short loc_4692B2
004692A2|mov     eax, dword_8F3730
004692A7|add     eax, 7108h
004692AC|mov     [esp+68h+var_58], eax
004692B0|jmp     short loc_4692C2
004692B2|mov     ecx, dword_8F3730
004692B8|add     ecx, 70F4h
004692BE|mov     [esp+68h+var_58], ecx
004692C2|mov     esi, [esp+68h+var_58]
004692C6|mov     ebp, [esi+0Ch]
004692C9|lea     esp, [esp+0]
004692D0|mov     eax, [esi+0Ch]
004692D3|add     eax, [esi+10h]
004692D6|cmp     ebp, eax
004692D8|push    0B4h; Size
004692DD|jz      loc_4694C9
004692E3|call    ??2@YAPAXI@Z; operator new(uint)
004692E8|add     esp, 4
004692EB|mov     [esp+68h+var_4C], eax
004692EF|cmp     eax, edi
004692F1|mov     [esp+68h+var_4], 1
004692F9|jz      loc_4693E6
004692FF|mov     edx, [esi+8]
00469302|cmp     edx, ebp
00469304|mov     eax, ebp
00469306|ja      short loc_46930A
00469308|sub     eax, edx
0046930A|mov     ecx, [esi+4]
0046930D|mov     eax, [ecx+eax*4]
00469310|cmp     [eax+14h], edi
00469313|jnz     short loc_469352
00469315|sub     esp, 1Ch
00469318|mov     ecx, esp
0046931A|mov     [esp+84h+var_54], esp
0046931E|push    15h
00469320|mov     dword ptr [ecx+18h], 0Fh
00469327|mov     [ecx+14h], edi
0046932A|push    offset a699566Unnamed; "[[699566]]Unnamed[[]]"
0046932F|mov     byte ptr [ecx+4], 0
00469333|call    sub_401B20
00469338|mov     ecx, dword_8E2934
0046933E|push    ecx; int
0046933F|lea     edi, [esp+88h+var_28]
00469343|call    Locale_TranslateString
00469348|mov     byte ptr [esp+68h+var_4], 2
0046934D|or      ebx, 1
00469350|jmp     short loc_469394
00469352|cmp     edx, ebp
00469354|mov     eax, ebp
00469356|ja      short loc_46935A
00469358|sub     eax, edx
0046935A|mov     eax, [ecx+eax*4]
0046935D|sub     esp, 1Ch
00469360|mov     ecx, esp
00469362|mov     [esp+84h+var_48], esp
00469366|push    0FFFFFFFFh
00469368|push    edi
00469369|mov     dword ptr [ecx+18h], 0Fh
00469370|mov     [ecx+14h], edi
00469373|push    eax
00469374|mov     byte ptr [ecx+4], 0
00469378|call    sub_4019A0
0046937D|lea     esi, [esp+84h+var_44]
00469381|call    sub_44D400
00469386|add     esp, 1Ch
00469389|mov     [esp+68h+var_4], 3
00469391|or      ebx, 2
00469394|cmp     dword ptr [eax+18h], 10h
00469398|mov     [esp+68h+var_54], ebx
0046939C|jb      short loc_4693A3
0046939E|mov     eax, [eax+4]
004693A1|jmp     short loc_4693A6
004693A3|add     eax, 4
004693A6|mov     ecx, [esp+68h+var_58]
004693AA|mov     esi, [ecx+8]
004693AD|cmp     esi, ebp
004693AF|mov     edx, ebp
004693B1|ja      short loc_4693B5
004693B3|sub     edx, esi
004693B5|mov     ecx, [esp+68h+var_58]
004693B9|mov     ecx, [ecx+4]
004693BC|mov     edx, [ecx+edx*4]
004693BF|mov     ecx, [edx+50h]
004693C2|add     edx, 38h ; '8'
004693C5|cmp     ecx, 10h
004693C8|jb      short loc_4693CF
004693CA|mov     edx, [edx+4]
004693CD|jmp     short loc_4693D2
004693CF|add     edx, 4
004693D2|mov     ecx, [esp+68h+arg_8]
004693D6|push    ecx
004693D7|push    edx
004693D8|mov     edx, [esp+70h+var_4C]
004693DC|push    edx
004693DD|mov     ecx, eax
004693DF|call    sub_467A30
004693E4|mov     edi, eax
004693E6|test    bl, 2
004693E9|jz      short loc_46941D
004693EB|mov     eax, [esp+68h+var_2C]
004693EF|and     ebx, 0FFFFFFFDh
004693F2|cmp     eax, 10h
004693F5|mov     [esp+68h+var_54], ebx
004693F9|jb      short loc_469408
004693FB|mov     eax, [esp+68h+Block]
004693FF|push    eax; Block
00469400|call    j__free
00469405|add     esp, 4
00469408|mov     [esp+68h+var_2C], 0Fh
00469410|mov     [esp+68h+var_30], 0
00469418|mov     byte ptr [esp+68h+Block], 0
0046941D|test    bl, 1
00469420|mov     [esp+68h+var_4], 0FFFFFFFFh
00469428|jz      short loc_46945C
0046942A|mov     eax, [esp+68h+var_10]
0046942E|and     ebx, 0FFFFFFFEh
00469431|cmp     eax, 10h
00469434|mov     [esp+68h+var_54], ebx
00469438|jb      short loc_469447
0046943A|mov     ecx, [esp+68h+var_24]
0046943E|push    ecx; Block
0046943F|call    j__free
00469444|add     esp, 4
00469447|mov     [esp+68h+var_10], 0Fh
0046944F|mov     [esp+68h+var_14], 0
00469457|mov     byte ptr [esp+68h+var_24], 0
0046945C|test    edi, edi
0046945E|mov     [esp+68h+var_4C], edi
00469462|jz      short loc_4694AC
00469464|mov     esi, dword_A6EF40
0046946A|test    esi, esi
0046946C|mov     edx, dword_A6EF44
00469472|jz      short loc_469498
00469474|mov     ecx, dword_A6EF48
0046947A|mov     eax, edx
0046947C|sub     eax, esi
0046947E|sub     ecx, esi
00469480|sar     eax, 2
00469483|sar     ecx, 2
00469486|cmp     eax, ecx
00469488|jnb     short loc_469498
0046948A|mov     eax, edx
0046948C|add     eax, 4
0046948F|mov     [edx], edi
00469491|mov     dword_A6EF44, eax
00469496|jmp     short loc_4694AC
00469498|push    edx; Src
00469499|lea     eax, [esp+6Ch+var_4C]
0046949D|mov     ecx, 1
004694A2|mov     edx, offset unk_A6EF3C
004694A7|call    sub_476680
004694AC|mov     eax, [esp+68h+var_50]
004694B0|mov     ecx, [esp+68h+arg_0]
004694B4|mov     edx, [ecx]
004694B6|push    3
004694B8|push    eax
004694B9|push    edi
004694BA|call    dword ptr [edx+10h]
004694BD|mov     esi, [esp+68h+var_58]
004694C1|inc     ebp
004694C2|xor     edi, edi
004694C4|jmp     loc_4692D0
004694C9|call    ??2@YAPAXI@Z; operator new(uint)
004694CE|mov     esi, eax
004694D0|add     esp, 4
004694D3|mov     [esp+68h+var_48], esi
004694D7|cmp     esi, edi
004694D9|mov     [esp+68h+var_4], 6
004694E1|jz      short loc_469545
004694E3|mov     ecx, [esp+68h+arg_8]
004694E7|push    ecx
004694E8|push    edi
004694E9|sub     esp, 1Ch
004694EC|mov     ecx, esp
004694EE|mov     [esp+8Ch+arg_8], esp
004694F5|push    1Ah
004694F7|mov     dword ptr [ecx+18h], 0Fh
004694FE|mov     [ecx+14h], edi
00469501|push    offset a677764NewSeque; "[[677764]]New sequence[[]]"
00469506|mov     byte ptr [ecx+4], 0
0046950A|call    sub_401B20
0046950F|mov     edx, dword_8E2934
00469515|push    edx; int
00469516|lea     edi, [esp+90h+var_28]
0046951A|call    Locale_TranslateString
0046951F|mov     byte ptr [esp+70h+var_4], 7
00469524|mov     ecx, [eax+18h]
00469527|or      ebx, 4
0046952A|cmp     ecx, 10h
0046952D|mov     [esp+70h+var_54], ebx
00469531|jb      short loc_469538
00469533|mov     eax, [eax+4]
00469536|jmp     short loc_46953B
00469538|add     eax, 4
0046953B|push    esi
0046953C|mov     ecx, eax
0046953E|call    sub_467A30
00469543|mov     edi, eax
00469545|test    bl, 4
00469548|mov     [esp+68h+var_4], 0FFFFFFFFh
00469550|jz      short loc_469566
00469552|cmp     [esp+68h+var_10], 10h
00469557|jb      short loc_469566
00469559|mov     eax, [esp+68h+var_24]
0046955D|push    eax; Block
0046955E|call    j__free
00469563|add     esp, 4
00469566|test    edi, edi
00469568|mov     [esp+68h+arg_8], edi
0046956C|jz      short loc_4695B6
0046956E|mov     esi, dword_A6EF40
00469574|test    esi, esi
00469576|mov     edx, dword_A6EF44
0046957C|jz      short loc_4695A2
0046957E|mov     ecx, dword_A6EF48
00469584|mov     eax, edx
00469586|sub     eax, esi
00469588|sub     ecx, esi
0046958A|sar     eax, 2
0046958D|sar     ecx, 2
00469590|cmp     eax, ecx
00469592|jnb     short loc_4695A2
00469594|mov     eax, edx
00469596|add     eax, 4
00469599|mov     [edx], edi
0046959B|mov     dword_A6EF44, eax
004695A0|jmp     short loc_4695B6
004695A2|push    edx; Src
004695A3|lea     eax, [esp+6Ch+arg_8]
004695A7|mov     ecx, 1
004695AC|mov     edx, offset unk_A6EF3C
004695B1|call    sub_476680
004695B6|mov     esi, [esp+68h+var_50]
004695BA|mov     ecx, [esp+68h+arg_0]
004695BE|mov     edx, [ecx]
004695C0|push    3
004695C2|push    esi
004695C3|push    edi
004695C4|call    dword ptr [edx+10h]
004695C7|push    1
004695C9|push    esi
004695CA|call    sub_46B700
004695CF|mov     ecx, [esp+70h+var_C]
004695D3|add     esp, 8
004695D6|pop     edi
004695D7|pop     esi
004695D8|pop     ebp
004695D9|mov     large fs:0, ecx
004695E0|pop     ebx
004695E1|add     esp, 58h
004695E4|retn
