0073341F|mov     eax, offset loc_7921ED
00733424|call    __EH_prolog
00733429|sub     esp, 0B8h
0073342F|push    ebx
00733430|mov     ebx, ecx
00733432|cmp     byte ptr [ebx+8], 5
00733436|jz      short loc_733442
00733438|mov     eax, 80004005h
0073343D|jmp     loc_7338A4
00733442|mov     ecx, [ebx]
00733444|mov     eax, [ecx+1058h]
0073344A|mov     edx, [ebx+4]
0073344D|push    esi
0073344E|mov     esi, [edx+1058h]
00733454|push    edi
00733455|mov     edi, eax
00733457|shr     edi, 1
00733459|cmp     esi, edi
0073345B|jz      short loc_733470
0073345D|cmp     esi, 1
00733460|jnz     short loc_733466
00733462|cmp     eax, esi
00733464|jz      short loc_733470
00733466|mov     eax, 80004005h
0073346B|jmp     loc_7338A2
00733470|mov     edi, [ecx+105Ch]
00733476|mov     esi, [edx+105Ch]
0073347C|shr     edi, 1
0073347E|cmp     esi, edi
00733480|jz      short loc_73348F
00733482|cmp     esi, 1
00733485|jnz     short loc_733466
00733487|cmp     [ecx+105Ch], esi
0073348D|jnz     short loc_733466
0073348F|mov     esi, [ecx+1060h]
00733495|shr     esi, 1
00733497|cmp     [edx+1060h], esi
0073349D|jnz     short loc_733466
0073349F|cmp     eax, 1
007334A2|jbe     short loc_7334BF
007334A4|test    al, 1
007334A6|jz      short loc_7334BF
007334A8|and     eax, 0FFFFFFFEh
007334AB|mov     [ecx+1058h], eax
007334B1|mov     eax, [ebx]
007334B3|mov     ecx, [eax+1068h]
007334B9|sub     [eax+1064h], ecx
007334BF|mov     eax, [ebx]
007334C1|lea     ecx, [eax+105Ch]
007334C7|mov     eax, [ecx]
007334C9|cmp     eax, 1
007334CC|jbe     short loc_7334D3
007334CE|and     eax, 0FFFFFFFEh
007334D1|mov     [ecx], eax
007334D3|mov     eax, [ebx]
007334D5|lea     ecx, [eax+1060h]
007334DB|mov     eax, [ecx]
007334DD|cmp     eax, 1
007334E0|jbe     short loc_7334E7
007334E2|and     eax, 0FFFFFFFEh
007334E5|mov     [ecx], eax
007334E7|mov     eax, [ebx+4]
007334EA|mov     esi, [eax+1058h]
007334F0|mov     eax, esi
007334F2|shl     eax, 4
007334F5|push    eax; Size
007334F6|call    ??2@YAPAXI@Z; operator new(uint)
007334FB|pop     ecx
007334FC|mov     [ebp+var_14], eax
007334FF|and     [ebp+var_4], 0
00733503|test    eax, eax
00733505|mov     edi, offset sub_72DDB4
0073350A|jz      short loc_73351E
0073350C|push    edi
0073350D|push    esi
0073350E|push    10h
00733510|push    eax
00733511|call    sub_402240
00733516|mov     eax, [ebp+var_14]
00733519|mov     [ebp+var_20], eax
0073351C|jmp     short loc_733522
0073351E|and     [ebp+var_20], 0
00733522|or      [ebp+var_4], 0FFFFFFFFh
00733526|cmp     [ebp+var_20], 0
0073352A|jnz     short loc_733536
0073352C|mov     eax, 8007000Eh
00733531|jmp     loc_7338A2
00733536|mov     eax, [ebx]
00733538|cmp     dword ptr [eax+105Ch], 1
0073353F|mov     esi, [eax+1058h]
00733545|jnz     short loc_73359A
00733547|shl     esi, 1
00733549|mov     eax, esi
0073354B|shl     eax, 4
0073354E|push    eax; Size
0073354F|call    ??2@YAPAXI@Z; operator new(uint)
00733554|pop     ecx
00733555|mov     [ebp+var_14], eax
00733558|test    eax, eax
0073355A|mov     [ebp+var_4], 1
00733561|jz      short loc_733572
00733563|push    edi
00733564|push    esi
00733565|push    10h
00733567|push    eax
00733568|call    sub_402240
0073356D|mov     ecx, [ebp+var_14]
00733570|jmp     short loc_733574
00733572|xor     ecx, ecx
00733574|mov     eax, [ebx]
00733576|mov     eax, [eax+1058h]
0073357C|or      [ebp+var_4], 0FFFFFFFFh
00733580|mov     esi, eax
00733582|shl     esi, 4
00733585|add     esi, ecx
00733587|mov     edx, esi
00733589|mov     [ebp+Block], ecx
0073358C|mov     [ebp+var_18], ecx
0073358F|mov     [ebp+var_30], esi
00733592|mov     [ebp+var_1C], ecx
00733595|mov     [ebp+var_28], edx
00733598|jmp     short loc_733602
0073359A|shl     esi, 2
0073359D|mov     eax, esi
0073359F|shl     eax, 4
007335A2|push    eax; Size
007335A3|call    ??2@YAPAXI@Z; operator new(uint)
007335A8|pop     ecx
007335A9|mov     [ebp+var_14], eax
007335AC|test    eax, eax
007335AE|mov     [ebp+var_4], 2
007335B5|jz      short loc_7335C6
007335B7|push    edi
007335B8|push    esi
007335B9|push    10h
007335BB|push    eax
007335BC|call    sub_402240
007335C1|mov     edx, [ebp+var_14]
007335C4|jmp     short loc_7335C8
007335C6|xor     edx, edx
007335C8|mov     eax, [ebx]
007335CA|mov     eax, [eax+1058h]
007335D0|or      [ebp+var_4], 0FFFFFFFFh
007335D4|mov     ecx, eax
007335D6|shl     ecx, 4
007335D9|add     ecx, edx
007335DB|mov     [ebp+var_30], ecx
007335DE|mov     esi, [ebp+var_30]
007335E1|mov     ecx, eax
007335E3|shl     ecx, 5
007335E6|add     ecx, edx
007335E8|mov     [ebp+var_1C], ecx
007335EB|lea     ecx, [eax+eax*2]
007335EE|shl     ecx, 4
007335F1|add     ecx, edx
007335F3|mov     [ebp+var_28], ecx
007335F6|mov     ecx, [ebp+var_1C]
007335F9|mov     [ebp+Block], edx
007335FC|mov     [ebp+var_18], edx
007335FF|mov     edx, [ebp+var_28]
00733602|cmp     [ebp+Block], 0
00733606|jnz     short loc_733612
00733608|mov     esi, 8007000Eh
0073360D|jmp     loc_733897
00733612|cmp     eax, 1
00733615|mov     eax, [ebp+var_18]
00733618|jnz     short loc_733622
0073361A|mov     [ebp+var_3C], eax
0073361D|mov     [ebp+var_40], esi
00733620|jmp     short loc_733634
00733622|add     eax, 10h
00733625|mov     [ebp+var_3C], eax
00733628|lea     eax, [esi+10h]
0073362B|add     ecx, 10h
0073362E|mov     [ebp+var_40], eax
00733631|add     edx, 10h
00733634|mov     eax, [ebx+4]
00733637|and     [ebp+var_24], 0
0073363B|cmp     dword ptr [eax+1060h], 0
00733642|mov     [ebp+var_44], ecx
00733645|mov     [ebp+var_14], edx
00733648|jbe     loc_73388C
0073364E|and     [ebp+var_10], 0
00733652|cmp     dword ptr [eax+105Ch], 0
00733659|jbe     loc_733877
0073365F|push    [ebp+var_18]
00733662|mov     edi, [ebp+var_24]
00733665|mov     eax, [ebp+var_10]
00733668|mov     ecx, [ebx]
0073366A|mov     edx, [ecx]
0073366C|add     edi, edi
0073366E|add     eax, eax
00733670|push    edi
00733671|push    eax
00733672|call    dword ptr [edx+4]
00733675|cmp     esi, [ebp+var_18]
00733678|jz      short loc_73368C
0073367A|mov     ecx, [ebx]
0073367C|mov     edx, [ecx]
0073367E|push    esi
0073367F|lea     eax, [edi+1]
00733682|push    eax
00733683|mov     eax, [ebp+var_10]
00733686|add     eax, eax
00733688|push    eax
00733689|call    dword ptr [edx+4]
0073368C|mov     eax, [ebp+var_1C]
0073368F|cmp     eax, [ebp+var_18]
00733692|jz      short loc_7336A4
00733694|mov     ecx, [ebx]
00733696|mov     edx, [ecx]
00733698|push    eax
00733699|mov     eax, [ebp+var_10]
0073369C|add     eax, eax
0073369E|push    edi
0073369F|inc     eax
007336A0|push    eax
007336A1|call    dword ptr [edx+4]
007336A4|mov     eax, [ebp+var_28]
007336A7|cmp     eax, esi
007336A9|jz      short loc_7336C1
007336AB|cmp     eax, [ebp+var_1C]
007336AE|jz      short loc_7336C1
007336B0|mov     ecx, [ebx]
007336B2|mov     edx, [ecx]
007336B4|push    eax
007336B5|mov     eax, [ebp+var_10]
007336B8|inc     edi
007336B9|add     eax, eax
007336BB|push    edi
007336BC|inc     eax
007336BD|push    eax
007336BE|call    dword ptr [edx+4]
007336C1|mov     eax, [ebx+4]
007336C4|and     [ebp+var_2C], 0
007336C8|cmp     dword ptr [eax+1058h], 0
007336CF|jbe     loc_733851
007336D5|mov     eax, [ebp+var_20]
007336D8|fld     ds:flt_7AAF3C
007336DE|mov     [ebp+var_34], eax
007336E1|mov     eax, [ebp+var_2C]
007336E4|mov     ecx, [ebp+var_3C]
007336E7|mov     edx, [ebp+var_18]
007336EA|add     eax, eax
007336EC|shl     eax, 4
007336EF|add     ecx, eax
007336F1|fld     dword ptr [ecx]
007336F3|add     edx, eax
007336F5|fadd    dword ptr [edx]
007336F7|fld     dword ptr [ecx+4]
007336FA|fadd    dword ptr [edx+4]
007336FD|fld     dword ptr [ecx+8]
00733700|fadd    dword ptr [edx+8]
00733703|fstp    [ebp+var_8C]
00733709|fld     dword ptr [ecx+0Ch]
0073370C|lea     ecx, [eax+esi]
0073370F|fadd    dword ptr [edx+0Ch]
00733712|fstp    [ebp+var_88]
00733718|fld     st(1)
0073371A|fadd    dword ptr [ecx]
0073371C|fstp    [ebp+var_B4]
00733722|fadd    dword ptr [ecx+4]
00733725|fstp    st(1)
00733727|fld     [ebp+var_8C]
0073372D|fadd    dword ptr [ecx+8]
00733730|fld     [ebp+var_88]
00733736|fadd    dword ptr [ecx+0Ch]
00733739|mov     ecx, [ebp+var_40]
0073373C|add     ecx, eax
0073373E|fstp    [ebp+var_A8]
00733744|fld     [ebp+var_B4]
0073374A|fadd    dword ptr [ecx]
0073374C|fstp    [ebp+var_84]
00733752|fld     st(1)
00733754|fadd    dword ptr [ecx+4]
00733757|fstp    [ebp+var_80]
0073375A|fadd    dword ptr [ecx+8]
0073375D|fstp    st(1)
0073375F|fld     [ebp+var_A8]
00733765|fadd    dword ptr [ecx+0Ch]
00733768|mov     ecx, [ebp+var_1C]
0073376B|fld     [ebp+var_84]
00733771|add     ecx, eax
00733773|fadd    dword ptr [ecx]
00733775|fstp    [ebp+var_54]
00733778|fld     [ebp+var_80]
0073377B|fadd    dword ptr [ecx+4]
0073377E|fstp    [ebp+var_50]
00733781|fld     st(1)
00733783|fadd    dword ptr [ecx+8]
00733786|fstp    [ebp+var_4C]
00733789|fadd    dword ptr [ecx+0Ch]
0073378C|mov     ecx, [ebp+var_44]
0073378F|add     ecx, eax
00733791|fstp    st(1)
00733793|fld     [ebp+var_54]
00733796|fadd    dword ptr [ecx]
00733798|fld     [ebp+var_50]
0073379B|fadd    dword ptr [ecx+4]
0073379E|fstp    [ebp+var_60]
007337A1|fld     [ebp+var_4C]
007337A4|fadd    dword ptr [ecx+8]
007337A7|fstp    [ebp+var_5C]
007337AA|fld     st(1)
007337AC|fadd    dword ptr [ecx+0Ch]
007337AF|fstp    [ebp+var_58]
007337B2|mov     ecx, [ebp+var_28]
007337B5|add     ecx, eax
007337B7|fadd    dword ptr [ecx]
007337B9|mov     edi, [ebp+var_34]
007337BC|add     [ebp+var_34], 10h
007337C0|lea     esi, [ebp+var_74]
007337C3|fstp    st(1)
007337C5|fld     [ebp+var_60]
007337C8|fadd    dword ptr [ecx+4]
007337CB|fld     [ebp+var_5C]
007337CE|fadd    dword ptr [ecx+8]
007337D1|fstp    [ebp+var_9C]
007337D7|fld     [ebp+var_58]
007337DA|fadd    dword ptr [ecx+0Ch]
007337DD|mov     ecx, [ebp+var_14]
007337E0|add     eax, ecx
007337E2|inc     [ebp+var_2C]
007337E5|fstp    [ebp+var_98]
007337EB|fld     st(1)
007337ED|mov     ecx, [ebp+var_2C]
007337F0|fadd    dword ptr [eax]
007337F2|fstp    [ebp+var_C4]
007337F8|fadd    dword ptr [eax+4]
007337FB|fstp    st(1)
007337FD|fld     [ebp+var_9C]
00733803|fadd    dword ptr [eax+8]
00733806|fld     [ebp+var_98]
0073380C|fadd    dword ptr [eax+0Ch]
0073380F|fstp    [ebp+var_B8]
00733815|fld     [ebp+var_C4]
0073381B|fmul    st, st(3)
0073381D|fstp    [ebp+var_74]
00733820|fld     st(1)
00733822|fmul    st, st(3)
00733824|fstp    [ebp+var_70]
00733827|fmul    st, st(2)
00733829|fstp    [ebp+var_6C]
0073382C|fstp    st
0073382E|fld     [ebp+var_B8]
00733834|fmul    st, st(1)
00733836|fstp    [ebp+var_68]
00733839|movsd
0073383A|movsd
0073383B|movsd
0073383C|movsd
0073383D|mov     eax, [ebx+4]
00733840|cmp     ecx, [eax+1058h]
00733846|mov     esi, [ebp+var_30]
00733849|jb      loc_7336E1
0073384F|fstp    st
00733851|push    [ebp+var_20]
00733854|mov     ecx, [ebx+4]
00733857|push    [ebp+var_24]
0073385A|mov     eax, [ecx]
0073385C|push    [ebp+var_10]
0073385F|call    dword ptr [eax+8]
00733862|inc     [ebp+var_10]
00733865|mov     eax, [ebx+4]
00733868|mov     ecx, [ebp+var_10]
0073386B|cmp     ecx, [eax+105Ch]
00733871|jb      loc_73365F
00733877|inc     [ebp+var_24]
0073387A|mov     eax, [ebx+4]
0073387D|mov     ecx, [ebp+var_24]
00733880|cmp     ecx, [eax+1060h]
00733886|jb      loc_73364E
0073388C|push    [ebp+Block]; Block
0073388F|call    j__free
00733894|pop     ecx
00733895|xor     esi, esi
00733897|push    [ebp+var_20]; Block
0073389A|call    j__free
0073389F|pop     ecx
007338A0|mov     eax, esi
007338A2|pop     edi
007338A3|pop     esi
007338A4|mov     ecx, [ebp+var_C]
007338A7|pop     ebx
007338A8|mov     large fs:0, ecx
007338AF|leave
007338B0|retn
