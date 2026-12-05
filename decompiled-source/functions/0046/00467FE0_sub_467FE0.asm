00467FE0|push    0FFFFFFFFh
00467FE2|push    offset SEH_467FE0
00467FE7|mov     eax, large fs:0
00467FED|push    eax
00467FEE|mov     eax, 10248h
00467FF3|mov     large fs:0, esp
00467FFA|call    __alloca_probe
00467FFF|push    ebx
00468000|push    ebp
00468001|push    esi
00468002|mov     ebp, ecx
00468004|mov     ecx, off_80DB8C; "CUITextW"
0046800A|mov     eax, [ebp+0]
0046800D|push    edi
0046800E|push    ecx
0046800F|push    1000603h
00468014|mov     ecx, ebp
00468016|call    dword ptr [eax+7Ch]
00468019|mov     edx, [ebp+0]
0046801C|mov     [esp+10264h+var_10254], eax
00468020|mov     eax, off_80DB8C; "CUITextW"
00468025|push    eax
00468026|push    1000604h
0046802B|mov     ecx, ebp
0046802D|call    dword ptr [edx+7Ch]
00468030|mov     eax, off_80DA70; "CUIBkgnd"
00468035|mov     edx, [ebp+0]
00468038|push    eax
00468039|push    1000605h
0046803E|mov     ecx, ebp
00468040|call    dword ptr [edx+7Ch]
00468043|mov     eax, off_80DB8C; "CUITextW"
00468048|mov     edx, [ebp+0]
0046804B|push    eax
0046804C|push    1000606h
00468051|mov     ecx, ebp
00468053|call    dword ptr [edx+7Ch]
00468056|mov     edx, [ebp+0]
00468059|mov     edi, eax
0046805B|mov     eax, off_80DB8C; "CUITextW"
00468060|push    eax
00468061|push    2000609h
00468066|mov     ecx, ebp
00468068|call    dword ptr [edx+7Ch]
0046806B|mov     edx, [ebp+0]
0046806E|mov     [esp+10264h+var_10250], eax
00468072|mov     eax, off_80DA58; "CUIButton"
00468077|push    eax
00468078|push    1000611h
0046807D|mov     ecx, ebp
0046807F|call    dword ptr [edx+7Ch]
00468082|mov     ecx, dword_8F3730
00468088|mov     [esp+10264h+var_10248], eax
0046808C|cmp     dword ptr [ebp+9Ch], 1
00468093|jnz     short loc_46809D
00468095|add     ecx, 7108h
0046809B|jmp     short loc_4680A3
0046809D|add     ecx, 70F4h
004680A3|mov     edx, [ebp+0A0h]
004680A9|mov     eax, [ecx+0Ch]
004680AC|add     eax, edx
004680AE|mov     edx, [ecx+8]
004680B1|cmp     edx, eax
004680B3|ja      short loc_4680B7
004680B5|sub     eax, edx
004680B7|mov     ecx, [ecx+4]
004680BA|mov     esi, [ecx+eax*4]
004680BD|mov     eax, [ebp+98h]
004680C3|lea     edx, [esp+10264h+var_1024C]
004680C7|push    edx
004680C8|push    0Eh
004680CA|push    eax
004680CB|call    off_80D7A0
004680D1|add     esp, 0Ch
004680D4|push    0FFFFh
004680D9|lea     ecx, [esp+10268h+var_1000C]
004680E0|push    ecx
004680E1|mov     ebx, eax
004680E3|call    sub_6DFC10
004680E8|lea     eax, [esp+10264h+var_1000C]
004680EF|lea     ecx, [eax+1]
004680F2|mov     dl, [eax]
004680F4|inc     eax
004680F5|test    dl, dl
004680F7|jnz     short loc_4680F2
004680F9|sub     eax, ecx
004680FB|push    eax
004680FC|lea     edx, [esp+10268h+var_1000C]
00468103|push    edx
00468104|lea     ecx, [esi+54h]
00468107|call    sub_401B20
0046810C|mov     eax, [esp+10264h+var_10248]
00468110|cmp     word ptr [eax+80h], 0
00468118|mov     edi, [esp+10264h+var_10250]
0046811C|push    10000h
00468121|lea     edx, [esp+10268h+var_1000C]
00468128|setnz   cl
0046812B|push    edx
0046812C|mov     [esi+70h], cl
0046812F|call    sub_6DFC10
00468134|lea     eax, [esp+10264h+var_1000C]
0046813B|lea     edx, [eax+1]
0046813E|mov     edi, edi
00468140|mov     cl, [eax]
00468142|inc     eax
00468143|test    cl, cl
00468145|jnz     short loc_468140
00468147|sub     eax, edx
00468149|mov     [esp+10264h+var_10250], eax
0046814D|jz      short loc_46817F
0046814F|lea     eax, [esp+10264h+var_1000C]
00468156|lea     edx, [eax+1]
00468159|lea     esp, [esp+0]
00468160|mov     cl, [eax]
00468162|inc     eax
00468163|test    cl, cl
00468165|jnz     short loc_468160
00468167|sub     eax, edx
00468169|mov     edx, [ebx]
0046816B|push    0
0046816D|push    eax
0046816E|lea     eax, [esp+1026Ch+var_1000C]
00468175|push    eax
00468176|mov     ecx, ebx
00468178|call    dword ptr [edx+14h]
0046817B|mov     [esp+10264h+var_1024C], eax
0046817F|test    ebx, ebx
00468181|jz      short loc_46818C
00468183|mov     edx, [ebx]
00468185|push    1
00468187|mov     ecx, ebx
00468189|call    dword ptr [edx+8]
0046818C|mov     edi, [esp+10264h+var_10254]
00468190|push    0FFFFh
00468195|lea     eax, [esp+10268h+var_1000C]
0046819C|push    eax
0046819D|call    sub_6DFC10
004681A2|lea     eax, [esp+10264h+var_1000C]
004681A9|lea     edx, [eax+1]
004681AC|lea     esp, [esp+0]
004681B0|mov     cl, [eax]
004681B2|inc     eax
004681B3|test    cl, cl
004681B5|jnz     short loc_4681B0
004681B7|sub     eax, edx
004681B9|push    eax
004681BA|lea     ecx, [esp+10268h+var_1000C]
004681C1|push    ecx
004681C2|mov     ecx, esi
004681C4|call    sub_401B20
004681C9|mov     eax, [ebp+9Ch]
004681CF|xor     ebx, ebx
004681D1|cmp     eax, ebx
004681D3|jnz     short loc_4681ED
004681D5|mov     edx, [ebp+98h]
004681DB|push    edx
004681DC|push    offset aCurmapSequence; "CurMap/Sequences"
004681E1|push    offset aSS_1; "%s/%s"
004681E6|lea     eax, [esp+10270h+Buffer]
004681EA|push    eax
004681EB|jmp     short loc_468203
004681ED|mov     ecx, [ebp+98h]
004681F3|push    ecx; int
004681F4|push    offset aSequences; "Sequences"
004681F9|push    offset aSS_1; "%s/%s"
004681FE|lea     edx, [esp+10270h+Buffer]
00468202|push    edx; Buffer
00468203|call    _sprintf
00468208|mov     al, [esp+10274h+var_1000C]
0046820F|add     esp, 10h
00468212|sub     esp, 1Ch
00468215|test    al, al
00468217|mov     ecx, esp
00468219|mov     [ecx+14h], ebx
0046821C|mov     dword ptr [ecx+18h], 0Fh
00468223|mov     [esp+10280h+var_10254], esp
00468227|mov     byte ptr [ecx+4], 0
0046822B|jz      short loc_4682AA
0046822D|lea     eax, [esp+10280h+var_1000C]
00468234|lea     esi, [eax+1]
00468237|mov     dl, [eax]
00468239|inc     eax
0046823A|test    dl, dl
0046823C|jnz     short loc_468237
0046823E|sub     eax, esi
00468240|push    eax
00468241|lea     eax, [esp+10284h+var_1000C]
00468248|push    eax
00468249|call    sub_401B20
0046824E|lea     esi, [esp+10280h+var_10228]
00468252|call    sub_44D400
00468257|add     esp, 1Ch
0046825A|mov     [esp+10264h+var_4], ebx
00468261|mov     ecx, [eax+18h]
00468264|mov     esi, 10h
00468269|cmp     ecx, esi
0046826B|jb      short loc_468272
0046826D|mov     eax, [eax+4]
00468270|jmp     short loc_468275
00468272|add     eax, 4
00468275|lea     ecx, [esp+10264h+Buffer]
00468279|push    ecx
0046827A|mov     edi, eax
0046827C|call    sub_46B520
00468281|mov     [esp+10268h+var_4], 0FFFFFFFFh
0046828C|mov     eax, [esp+10268h+var_10210]
00468290|add     esp, 4
00468293|cmp     eax, esi
00468295|jb      loc_468324
0046829B|mov     edx, [esp+10264h+Block]
0046829F|push    edx; Block
004682A0|call    j__free
004682A5|add     esp, 4
004682A8|jmp     short loc_468324
004682AA|push    15h
004682AC|push    offset a649566Unnamed; "[[649566]]Unnamed[[]]"
004682B1|call    sub_401B20
004682B6|mov     eax, dword_8E2934
004682BB|push    eax; int
004682BC|lea     edi, [esp+10284h+var_10244]
004682C0|call    Locale_TranslateString
004682C5|mov     [esp+10264h+var_4], 1
004682D0|mov     ecx, [eax+18h]
004682D3|mov     esi, 10h
004682D8|cmp     ecx, esi
004682DA|jb      short loc_4682E1
004682DC|mov     eax, [eax+4]
004682DF|jmp     short loc_4682E4
004682E1|add     eax, 4
004682E4|lea     ecx, [esp+10264h+Buffer]
004682E8|push    ecx
004682E9|mov     edi, eax
004682EB|call    sub_46B520
004682F0|mov     [esp+10268h+var_4], 0FFFFFFFFh
004682FB|mov     eax, [esp+10268h+var_1022C]
004682FF|add     esp, 4
00468302|cmp     eax, esi
00468304|jb      short loc_468313
00468306|mov     edx, [esp+10264h+var_10240]
0046830A|push    edx; Block
0046830B|call    j__free
00468310|add     esp, 4
00468313|mov     [esp+10264h+var_1022C], 0Fh
0046831B|mov     [esp+10264h+var_10230], ebx
0046831F|mov     byte ptr [esp+10264h+var_10240], 0
00468324|mov     ecx, [ebp+7Ch]
00468327|mov     eax, [ecx]
00468329|push    1
0046832B|call    dword ptr [eax+10h]
0046832E|push    eax
0046832F|call    sub_46B700
00468334|mov     ecx, [esp+1026Ch+var_C]
0046833B|add     esp, 8
0046833E|pop     edi
0046833F|pop     esi
00468340|mov     byte ptr [ebp+94h], 0
00468347|pop     ebp
00468348|xor     eax, eax
0046834A|mov     large fs:0, ecx
00468351|pop     ebx
00468352|add     esp, 10254h
00468358|retn
