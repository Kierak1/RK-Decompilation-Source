00450F20|push    0FFFFFFFFh
00450F22|push    offset SEH_450F20
00450F27|mov     eax, large fs:0
00450F2D|push    eax
00450F2E|mov     large fs:0, esp
00450F35|sub     esp, 458h
00450F3B|push    ebx
00450F3C|push    ebp
00450F3D|mov     ebp, [esp+46Ch+arg_0]
00450F44|push    esi
00450F45|push    edi
00450F46|push    ebp
00450F47|mov     [esp+478h+var_460], 0
00450F4F|call    sub_454DB0
00450F54|mov     eax, [ebp+128h]
00450F5A|sub     eax, 0
00450F5D|jz      short loc_450F70
00450F5F|dec     eax
00450F60|jz      short loc_450F69
00450F62|dec     eax
00450F63|jz      short loc_450F70
00450F65|xor     eax, eax
00450F67|jmp     short loc_450F75
00450F69|mov     eax, offset aCurrentmapConv; "CurrentMap/Conversations"
00450F6E|jmp     short loc_450F75
00450F70|mov     eax, offset aCurrentgameCon; "CurrentGame/Conversations"
00450F75|lea     ebx, [esp+474h+var_40C]
00450F79|call    sub_44FF70
00450F7E|mov     ecx, [ebp+7Ch]
00450F81|test    ecx, ecx
00450F83|jz      short loc_450F95
00450F85|mov     edx, off_809234; "CUIAdvBrowseable"
00450F8B|mov     eax, [ecx]
00450F8D|push    edx
00450F8E|call    dword ptr [eax+4]
00450F91|mov     ebx, eax
00450F93|jmp     short loc_450F97
00450F95|xor     ebx, ebx
00450F97|mov     ecx, off_80DA78; "CUIImgButton"
00450F9D|mov     eax, [ebp+0]
00450FA0|push    ecx
00450FA1|push    3007003h; int
00450FA6|mov     ecx, ebp
00450FA8|call    dword ptr [eax+7Ch]
00450FAB|mov     esi, eax
00450FAD|mov     edi, [esi]
00450FAF|push    1
00450FB1|mov     ecx, esi
00450FB3|call    dword ptr [edi+0Ch]
00450FB6|and     eax, 0FFFFFDFFh
00450FBB|push    eax
00450FBC|mov     ecx, esi
00450FBE|call    dword ptr [edi+10h]
00450FC1|mov     eax, [ebx+20h]
00450FC4|push    eax; Block
00450FC5|call    j_j__free
00450FCA|mov     eax, [ebp+0B4h]
00450FD0|add     esp, 4
00450FD3|sub     esp, 1Ch
00450FD6|xor     edi, edi
00450FD8|cmp     eax, edi
00450FDA|mov     ecx, esp
00450FDC|mov     [esp+490h+var_464], esp
00450FE0|mov     [ecx+14h], edi
00450FE3|jz      short loc_451060
00450FE5|push    0FFFFFFFFh
00450FE7|push    edi
00450FE8|lea     edx, [ebp+0A0h]
00450FEE|mov     dword ptr [ecx+18h], 0Fh
00450FF5|push    edx
00450FF6|mov     byte ptr [ecx+4], 0
00450FFA|call    sub_4019A0
00450FFF|lea     esi, [esp+490h+var_458]
00451003|call    sub_44D400
00451008|mov     [esp+490h+var_4], edi
0045100F|mov     eax, [esp+490h+var_444]
00451013|inc     eax
00451014|push    eax; Size
00451015|call    j_??2@YAPAXI@Z; operator new(uint)
0045101A|mov     ecx, [esp+494h+var_440]
0045101E|mov     edx, [esp+494h+Block]
00451022|mov     esi, 10h
00451027|add     esp, 20h
0045102A|cmp     ecx, esi
0045102C|mov     [ebx+20h], eax
0045102F|jnb     short loc_451035
00451031|lea     edx, [esp+474h+Block]
00451035|mov     ecx, eax
00451037|mov     al, [edx]
00451039|inc     edx
0045103A|mov     [ecx], al
0045103C|inc     ecx
0045103D|test    al, al
0045103F|jnz     short loc_451037
00451041|mov     [esp+474h+var_4], 0FFFFFFFFh
0045104C|cmp     [esp+474h+var_440], esi
00451050|jb      loc_45114D
00451056|mov     ecx, [esp+474h+Block]
0045105A|push    ecx
0045105B|jmp     loc_451145
00451060|push    15h
00451062|mov     esi, 0Fh
00451067|mov     [ecx+18h], esi
0045106A|push    offset a169566Unnamed; "[[169566]]Unnamed[[]]"
0045106F|mov     byte ptr [ecx+4], 0
00451073|call    sub_401B20
00451078|mov     edx, dword_8E2934
0045107E|push    edx; int
0045107F|lea     edi, [esp+494h+var_458]
00451083|call    Locale_TranslateString
00451088|mov     [esp+474h+var_4], 1
00451093|mov     ecx, [eax+18h]
00451096|mov     edi, 10h
0045109B|cmp     ecx, edi
0045109D|jb      short loc_4510A4
0045109F|mov     eax, [eax+4]
004510A2|jmp     short loc_4510A7
004510A4|add     eax, 4
004510A7|lea     edx, [eax+1]
004510AA|lea     ebx, [ebx+0]
004510B0|mov     cl, [eax]
004510B2|inc     eax
004510B3|test    cl, cl
004510B5|jnz     short loc_4510B0
004510B7|sub     eax, edx
004510B9|inc     eax
004510BA|push    eax; Size
004510BB|call    j_??2@YAPAXI@Z; operator new(uint)
004510C0|mov     [ebx+20h], eax
004510C3|mov     [esp+478h+var_4], 0FFFFFFFFh
004510CE|mov     eax, [esp+478h+var_440]
004510D2|add     esp, 4
004510D5|cmp     eax, edi
004510D7|jb      short loc_4510E6
004510D9|mov     eax, [esp+474h+Block]
004510DD|push    eax; Block
004510DE|call    j__free
004510E3|add     esp, 4
004510E6|sub     esp, 1Ch
004510E9|mov     ecx, esp
004510EB|mov     [esp+490h+var_464], esp
004510EF|push    15h
004510F1|mov     [ecx+18h], esi
004510F4|mov     dword ptr [ecx+14h], 0
004510FB|push    offset a179566Unnamed; "[[179566]]Unnamed[[]]"
00451100|mov     byte ptr [ecx+4], 0
00451104|call    sub_401B20
00451109|mov     ecx, dword_8E2934
0045110F|push    ecx; int
00451110|lea     edi, [esp+494h+var_458]
00451114|call    Locale_TranslateString
00451119|mov     ecx, [eax+18h]
0045111C|mov     esi, 10h
00451121|cmp     ecx, esi
00451123|jb      short loc_45112A
00451125|mov     ecx, [eax+4]
00451128|jmp     short loc_45112D
0045112A|lea     ecx, [eax+4]
0045112D|mov     edx, [ebx+20h]
00451130|mov     al, [ecx]
00451132|inc     ecx
00451133|mov     [edx], al
00451135|inc     edx
00451136|test    al, al
00451138|jnz     short loc_451130
0045113A|cmp     [esp+474h+var_440], esi
0045113E|jb      short loc_45114D
00451140|mov     edx, [esp+474h+Block]
00451144|push    edx; Block
00451145|call    j__free
0045114A|add     esp, 4
0045114D|lea     esi, [esp+474h+var_40C]
00451151|mov     edi, ebx
00451153|call    sub_45A640
00451158|mov     eax, [ebx+0ACh]
0045115E|mov     [ebp+98h], eax
00451164|mov     eax, [ebx]
00451166|mov     ecx, ebx
00451168|call    dword ptr [eax+0Ch]
0045116B|push    0B4h; Size
00451170|mov     [esp+478h+var_45C], eax
00451174|call    ??2@YAPAXI@Z; operator new(uint)
00451179|mov     esi, eax
0045117B|add     esp, 4
0045117E|mov     [esp+474h+var_464], esi
00451182|xor     edi, edi
00451184|cmp     esi, edi
00451186|mov     [esp+474h+var_4], 2
00451191|jz      short loc_4511F6
00451193|mov     ecx, [ebp+128h]
00451199|push    ecx
0045119A|push    edi
0045119B|sub     esp, 1Ch
0045119E|mov     ecx, esp
004511A0|mov     [esp+498h+var_460], esp
004511A4|push    1Eh
004511A6|mov     dword ptr [ecx+18h], 0Fh
004511AD|mov     [ecx+14h], edi
004511B0|push    offset a180395NewConve; "[[180395]]New conversation[[]]"
004511B5|mov     byte ptr [ecx+4], 0
004511B9|call    sub_401B20
004511BE|mov     edx, dword_8E2934
004511C4|push    edx; int
004511C5|lea     edi, [esp+49Ch+var_428]
004511C9|call    Locale_TranslateString
004511CE|mov     byte ptr [esp+47Ch+var_4], 3
004511D6|cmp     dword ptr [eax+18h], 10h
004511DA|mov     [esp+47Ch+var_460], 1
004511E2|jb      short loc_4511E9
004511E4|mov     eax, [eax+4]
004511E7|jmp     short loc_4511EC
004511E9|add     eax, 4
004511EC|push    esi
004511ED|mov     ecx, eax
004511EF|call    sub_44FCA0
004511F4|mov     edi, eax
004511F6|test    edi, edi
004511F8|mov     [esp+474h+var_4], 4
00451203|mov     [esp+474h+var_464], edi
00451207|jz      short loc_451217
00451209|lea     eax, [esp+474h+var_464]
0045120D|mov     edx, offset unk_A6EF3C
00451212|call    sub_55F170
00451217|mov     eax, [esp+474h+var_45C]
0045121B|mov     edx, [ebx]
0045121D|mov     esi, [eax]
0045121F|push    3
00451221|mov     ecx, ebx
00451223|call    dword ptr [edx+10h]
00451226|mov     ecx, [esp+474h+var_458]
0045122A|push    eax
0045122B|push    edi
0045122C|call    dword ptr [esi+10h]
0045122F|mov     [esp+474h+var_4], 0FFFFFFFFh
0045123A|test    byte ptr [esp+474h+var_460], 1
0045123F|jz      short loc_45126A
00451241|cmp     [esp+474h+var_410], 10h
00451246|jb      short loc_451255
00451248|mov     eax, [esp+474h+var_424]
0045124C|push    eax; Block
0045124D|call    j__free
00451252|add     esp, 4
00451255|mov     [esp+474h+var_410], 0Fh
0045125D|mov     [esp+474h+var_414], 0
00451265|mov     byte ptr [esp+474h+var_424], 0
0045126A|mov     edx, [ebx]
0045126C|push    1
0045126E|mov     ecx, ebx
00451270|call    dword ptr [edx+10h]
00451273|push    eax
00451274|call    sub_46B700
00451279|mov     eax, [ebp+0]
0045127C|add     esp, 8
0045127F|push    offset aSortconv; "SortConv"
00451284|mov     ecx, ebp
00451286|call    dword ptr [eax+8Ch]
0045128C|mov     edx, [ebp+0]
0045128F|mov     ecx, ebp
00451291|call    dword ptr [edx+98h]
00451297|mov     [esp+474h+var_43C], offset off_7BB3F4
0045129F|mov     eax, [ebx]
004512A1|mov     ecx, ebx
004512A3|call    dword ptr [eax+0Ch]
004512A6|mov     ebp, [ebp+128h]
004512AC|mov     dword ptr [esp+474h+var_438], eax
004512B0|mov     ecx, [ebx+20h]
004512B3|mov     [esp+474h+var_434], ecx
004512B7|mov     edx, [ebx+0ACh]
004512BD|lea     eax, [esp+474h+var_43C]
004512C1|push    3
004512C3|push    eax
004512C4|lea     eax, [esp+47Ch+var_40C]
004512C8|mov     ecx, ebp
004512CA|mov     [esp+47Ch+var_430], edx
004512CE|mov     [esp+47Ch+var_42C], ebp
004512D2|call    sub_44FF00
004512D7|push    eax
004512D8|call    sub_46B420
004512DD|mov     ecx, [esp+480h+var_C]
004512E4|add     esp, 0Ch
004512E7|pop     edi
004512E8|pop     esi
004512E9|pop     ebp
004512EA|mov     large fs:0, ecx
004512F1|pop     ebx
004512F2|add     esp, 464h
004512F8|retn    4
