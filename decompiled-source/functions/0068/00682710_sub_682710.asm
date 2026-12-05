00682710|push    0FFFFFFFFh
00682712|push    offset SEH_682710
00682717|mov     eax, large fs:0
0068271D|push    eax
0068271E|mov     large fs:0, esp
00682725|sub     esp, 18h
00682728|push    ebx
00682729|mov     ebx, [esp+28h+arg_0]
0068272D|mov     eax, [ebx]
0068272F|push    ebp
00682730|push    esi
00682731|push    edi
00682732|mov     esi, ecx
00682734|push    offset aItem_1; "Item"
00682739|mov     ecx, ebx
0068273B|mov     [esp+38h+var_24], esi
0068273F|call    dword ptr [eax]
00682741|push    eax
00682742|call    sub_6B8370
00682747|add     esp, 8
0068274A|test    ax, ax
0068274D|jnz     short loc_682779
0068274F|mov     edx, [ebx]
00682751|mov     ecx, ebx
00682753|call    dword ptr [edx+4]
00682756|mov     [esp+34h+arg_0], eax
0068275A|mov     eax, [ebx]
0068275C|mov     ecx, ebx
0068275E|call    dword ptr [eax+8]
00682761|movzx   ecx, ax
00682764|mov     edi, dword_895128[ecx*4]
0068276B|mov     edx, [edi]
0068276D|mov     ecx, edi
0068276F|call    dword ptr [edx+0C4h]
00682775|test    al, al
00682777|jz      short loc_682790
00682779|xor     al, al
0068277B|mov     ecx, [esp+34h+var_C]
0068277F|mov     large fs:0, ecx
00682786|pop     edi
00682787|pop     esi
00682788|pop     ebp
00682789|pop     ebx
0068278A|add     esp, 24h
0068278D|retn    4
00682790|movsx   eax, word ptr [ebx+22h]
00682794|movsx   ecx, word ptr [ebx+24h]
00682798|lea     edx, [esp+34h+var_14]
0068279C|push    edx
0068279D|lea     ebp, [esi-5Ch]
006827A0|push    ebp; int
006827A1|mov     [esp+3Ch+var_14], eax
006827A5|mov     [esp+3Ch+var_10], ecx
006827A9|call    sub_6822A0
006827AE|mov     ebx, eax
006827B0|or      eax, 0FFFFFFFFh
006827B3|cmp     ebx, eax
006827B5|jz      loc_6828CD
006827BB|mov     eax, [edi]
006827BD|push    ebx
006827BE|mov     ecx, edi
006827C0|call    dword ptr [eax+13Ch]
006827C6|mov     edx, [edi]
006827C8|mov     [esp+34h+var_20], eax
006827CC|mov     eax, [esp+34h+arg_0]
006827D0|push    eax
006827D1|mov     ecx, edi
006827D3|call    dword ptr [edx+140h]
006827D9|mov     edx, [edi]
006827DB|push    ebx; int
006827DC|mov     ecx, edi
006827DE|mov     [esp+38h+var_1C], eax
006827E2|call    dword ptr [edx+12Ch]
006827E8|test    al, al
006827EA|jz      loc_6828BB
006827F0|mov     eax, [esp+34h+arg_0]
006827F4|mov     ecx, [eax+10h]
006827F7|mov     eax, [edi+3Ch]
006827FA|sub     esp, 1Ch
006827FD|mov     [esp+50h+arg_0], ecx
00682801|add     eax, 4
00682804|mov     ecx, esp
00682806|mov     [esp+50h+var_18], esp
0068280A|push    eax; int
0068280B|call    sub_4018B0
00682810|sub     esp, 1Ch
00682813|mov     [esp+6Ch+var_4], 0
0068281B|mov     eax, ebx
0068281D|mov     esi, esp
0068281F|mov     [esp+6Ch+var_14], esp
00682823|call    sub_583CC0
00682828|mov     ecx, [esp+6Ch+arg_0]
0068282C|mov     [esp+6Ch+var_4], 0FFFFFFFFh
00682834|call    sub_518F90
00682839|add     esp, 38h
0068283C|test    al, al
0068283E|jz      short loc_6828B7
00682840|mov     eax, [esp+34h+var_20]
00682844|test    eax, eax
00682846|jz      short loc_682896
00682848|mov     edx, [eax+10h]
0068284B|mov     eax, [edi+3Ch]
0068284E|sub     esp, 1Ch
00682851|add     eax, 4
00682854|mov     ecx, esp
00682856|mov     [esp+50h+var_14], esp
0068285A|push    eax; int
0068285B|mov     [esp+54h+arg_0], edx
0068285F|call    sub_4018B0
00682864|mov     eax, [esp+50h+var_1C]
00682868|sub     esp, 1Ch
0068286B|mov     [esp+6Ch+var_4], 1
00682873|mov     esi, esp
00682875|mov     [esp+6Ch+var_18], esp
00682879|call    sub_583CC0
0068287E|mov     ecx, [esp+6Ch+arg_0]
00682882|mov     [esp+6Ch+var_4], 0FFFFFFFFh
0068288A|call    sub_518F90
0068288F|add     esp, 38h
00682892|test    al, al
00682894|jz      short loc_6828B7
00682896|mov     eax, [esp+34h+var_24]
0068289A|mov     [eax+9Ch], ebx
006828A0|mov     dword ptr [eax+98h], 0FFFFFFFFh
006828AA|mov     eax, dword_8F3730
006828AF|mov     ecx, [eax+6484h]
006828B5|jmp     short loc_6828E5
006828B7|mov     esi, [esp+34h+var_24]
006828BB|mov     [esi+98h], ebx
006828C1|mov     dword ptr [esi+9Ch], 0FFFFFFFFh
006828CB|jmp     short loc_6828D9
006828CD|mov     [esi+9Ch], eax
006828D3|mov     [esi+98h], eax
006828D9|mov     ecx, dword_8F3730
006828DF|mov     ecx, [ecx+6484h]
006828E5|mov     edx, [ecx]
006828E7|push    offset hwnd
006828EC|call    dword ptr [edx+1Ch]
006828EF|mov     eax, [ebp+0]
006828F2|push    1
006828F4|mov     ecx, ebp
006828F6|push    0
006828F8|call    dword ptr [eax+30h]
006828FB|mov     ecx, [esp+34h+var_C]
006828FF|pop     edi
00682900|pop     esi
00682901|pop     ebp
00682902|mov     al, 1
00682904|mov     large fs:0, ecx
0068290B|pop     ebx
0068290C|add     esp, 24h
0068290F|retn    4
