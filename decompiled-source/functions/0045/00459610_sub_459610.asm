00459610|push    0FFFFFFFFh
00459612|mov     eax, large fs:0
00459618|push    offset loc_79AEA0
0045961D|push    eax
0045961E|mov     large fs:0, esp
00459625|sub     esp, 40h
00459628|push    ebx
00459629|push    ebp
0045962A|push    esi
0045962B|mov     esi, ecx
0045962D|xor     ebx, ebx
0045962F|push    edi
00459630|mov     eax, esi
00459632|mov     [esi+94h], bl
00459638|call    sub_45AD50
0045963D|push    esi
0045963E|call    sub_461270
00459643|mov     ecx, off_80DB8C; "CUITextW"
00459649|mov     eax, [esi]
0045964B|push    ecx
0045964C|push    1007002h
00459651|mov     ecx, esi
00459653|call    dword ptr [eax+7Ch]
00459656|mov     edi, eax
00459658|cmp     edi, ebx
0045965A|mov     ebp, 10h
0045965F|jz      short loc_4596CC
00459661|mov     eax, dword_8F3730
00459666|push    1
00459668|sub     esp, 1Ch
0045966B|mov     ecx, esp
0045966D|mov     [esp+3Ch+var_C], esp
00459671|push    0FFFFFFFFh; Block
00459673|add     eax, 128h
00459678|push    ebx; char
00459679|mov     dword ptr [ecx+18h], 0Fh
00459680|mov     [ecx+14h], ebx
00459683|push    eax
00459684|mov     [ecx+4], bl
00459687|call    sub_4019A0
0045968C|lea     ecx, [esp+3Ch+var_8]
00459690|call    sub_60D120
00459695|add     esp, 1Ch
00459698|mov     [esp+20h+arg_38], ebx
0045969C|cmp     [eax+18h], ebp
0045969F|jb      short loc_4596A6
004596A1|mov     eax, [eax+4]
004596A4|jmp     short loc_4596A9
004596A6|add     eax, 4
004596A9|push    eax
004596AA|mov     eax, edi
004596AC|call    sub_6DFDC0
004596B1|mov     [esp+1Ch+arg_38], 0FFFFFFFFh
004596B9|cmp     [esp+1Ch+arg_C], ebp
004596BD|jb      short loc_4596CC
004596BF|mov     edx, [esp+1Ch+Block]
004596C3|push    edx; Block
004596C4|call    j__free
004596C9|add     esp, 4
004596CC|mov     ecx, off_80DB8C; "CUITextW"
004596D2|mov     eax, [esi]
004596D4|push    ecx
004596D5|push    1007032h
004596DA|mov     ecx, esi
004596DC|call    dword ptr [eax+7Ch]
004596DF|mov     edi, eax
004596E1|cmp     edi, ebx
004596E3|jz      short loc_459754
004596E5|mov     eax, dword_8F3730
004596EA|push    1
004596EC|sub     esp, 1Ch
004596EF|mov     ecx, esp
004596F1|mov     [esp+44h+var_14], esp
004596F5|push    0FFFFFFFFh; Block
004596F7|add     eax, 144h
004596FC|push    ebx; char
004596FD|mov     dword ptr [ecx+18h], 0Fh
00459704|mov     [ecx+14h], ebx
00459707|push    eax
00459708|mov     [ecx+4], bl
0045970B|call    sub_4019A0
00459710|lea     ecx, [esp+44h+var_10]
00459714|call    sub_60D120
00459719|add     esp, 1Ch
0045971C|mov     [esp+28h+arg_30], 1
00459724|cmp     [eax+18h], ebp
00459727|jb      short loc_45972E
00459729|mov     eax, [eax+4]
0045972C|jmp     short loc_459731
0045972E|add     eax, 4
00459731|push    eax
00459732|mov     eax, edi
00459734|call    sub_6DFDC0
00459739|mov     [esp+24h+arg_30], 0FFFFFFFFh
00459741|cmp     [esp+24h+arg_4], ebp
00459745|jb      short loc_459754
00459747|mov     edx, [esp+24h+var_C]
0045974B|push    edx; Block
0045974C|call    j__free
00459751|add     esp, 4
00459754|mov     ecx, off_80DB8C; "CUITextW"
0045975A|mov     eax, [esi]
0045975C|push    ecx
0045975D|push    1007005h
00459762|mov     ecx, esi
00459764|call    dword ptr [eax+7Ch]
00459767|mov     edi, eax
00459769|cmp     edi, ebx
0045976B|jz      short loc_4597DC
0045976D|mov     eax, dword_8F3730
00459772|push    1
00459774|sub     esp, 1Ch
00459777|mov     ecx, esp
00459779|mov     [esp+4Ch+var_1C], esp
0045977D|push    0FFFFFFFFh; Block
0045977F|add     eax, 160h
00459784|push    ebx; char
00459785|mov     dword ptr [ecx+18h], 0Fh
0045978C|mov     [ecx+14h], ebx
0045978F|push    eax
00459790|mov     [ecx+4], bl
00459793|call    sub_4019A0
00459798|lea     ecx, [esp+4Ch+var_18]
0045979C|call    sub_60D120
004597A1|add     esp, 1Ch
004597A4|mov     [esp+30h+arg_28], 2
004597AC|cmp     [eax+18h], ebp
004597AF|jb      short loc_4597B6
004597B1|mov     eax, [eax+4]
004597B4|jmp     short loc_4597B9
004597B6|add     eax, 4
004597B9|push    eax
004597BA|mov     eax, edi
004597BC|call    sub_6DFDC0
004597C1|mov     [esp+2Ch+arg_28], 0FFFFFFFFh
004597C9|cmp     [esp+2Ch], ebp
004597CD|jb      short loc_4597DC
004597CF|mov     edx, [esp+2Ch+var_14]
004597D3|push    edx; Block
004597D4|call    j__free
004597D9|add     esp, 4
004597DC|mov     ecx, off_80DB8C; "CUITextW"
004597E2|mov     eax, [esi]
004597E4|push    ecx
004597E5|push    100701Bh
004597EA|mov     ecx, esi
004597EC|call    dword ptr [eax+7Ch]
004597EF|mov     edi, eax
004597F1|cmp     edi, ebx
004597F3|jz      short loc_459864
004597F5|mov     eax, dword_8F3730
004597FA|push    1
004597FC|sub     esp, 1Ch
004597FF|mov     ecx, esp
00459801|mov     [esp+54h+var_24], esp
00459805|push    0FFFFFFFFh
00459807|add     eax, 17Ch
0045980C|push    ebx
0045980D|mov     dword ptr [ecx+18h], 0Fh
00459814|mov     [ecx+14h], ebx
00459817|push    eax
00459818|mov     [ecx+4], bl
0045981B|call    sub_4019A0
00459820|lea     ecx, [esp+54h+var_20]
00459824|call    sub_60D120
00459829|add     esp, 1Ch
0045982C|mov     [esp+38h+arg_20], 3
00459834|cmp     [eax+18h], ebp
00459837|jb      short loc_45983E
00459839|mov     eax, [eax+4]
0045983C|jmp     short loc_459841
0045983E|add     eax, 4
00459841|push    eax
00459842|mov     eax, edi
00459844|call    sub_6DFDC0
00459849|mov     [esp+34h+arg_20], 0FFFFFFFFh
00459851|cmp     [esp+34h+var_8], ebp
00459855|jb      short loc_459864
00459857|mov     edx, [esp+34h+var_1C]
0045985B|push    edx; Block
0045985C|call    j__free
00459861|add     esp, 4
00459864|mov     ecx, off_80DB8C; "CUITextW"
0045986A|mov     eax, [esi]
0045986C|push    ecx
0045986D|push    1007013h
00459872|mov     ecx, esi
00459874|call    dword ptr [eax+7Ch]
00459877|cmp     eax, ebx
00459879|jz      short loc_45989F
0045987B|mov     ecx, dword_8F3730
00459881|cmp     [ecx+1B0h], ebp
00459887|jb      short loc_459891
00459889|mov     ecx, [ecx+19Ch]
0045988F|jmp     short loc_459897
00459891|add     ecx, 19Ch
00459897|push    1
00459899|push    ecx
0045989A|call    sub_6DFDC0
0045989F|mov     eax, off_80DB8C; "CUITextW"
004598A4|mov     edx, [esi]
004598A6|push    eax
004598A7|push    1007016h
004598AC|mov     ecx, esi
004598AE|call    dword ptr [edx+7Ch]
004598B1|cmp     eax, ebx
004598B3|jz      short loc_4598D9
004598B5|mov     ecx, dword_8F3730
004598BB|cmp     [ecx+1CCh], ebp
004598C1|jb      short loc_4598CB
004598C3|mov     ecx, [ecx+1B8h]
004598C9|jmp     short loc_4598D1
004598CB|add     ecx, 1B8h
004598D1|push    1
004598D3|push    ecx
004598D4|call    sub_6DFDC0
004598D9|mov     eax, off_80DA58; "CUIButton"
004598DE|mov     edx, [esi]
004598E0|push    eax
004598E1|push    100700Ah
004598E6|mov     ecx, esi
004598E8|call    dword ptr [edx+7Ch]
004598EB|cmp     eax, ebx
004598ED|jz      short loc_45990A
004598EF|mov     edi, dword_8F3730
004598F5|mov     edx, [eax]
004598F7|xor     ecx, ecx
004598F9|cmp     [edi+1D0h], bl
004598FF|push    1
00459901|setnz   cl
00459904|push    ecx
00459905|mov     ecx, eax
00459907|call    dword ptr [edx+70h]
0045990A|mov     eax, off_80DA58; "CUIButton"
0045990F|mov     edx, [esi]
00459911|push    eax
00459912|push    100700Ch
00459917|mov     ecx, esi
00459919|call    dword ptr [edx+7Ch]
0045991C|cmp     eax, ebx
0045991E|jz      short loc_45993B
00459920|mov     edi, dword_8F3730
00459926|mov     edx, [eax]
00459928|xor     ecx, ecx
0045992A|cmp     [edi+1D1h], bl
00459930|push    1
00459932|setnz   cl
00459935|push    ecx
00459936|mov     ecx, eax
00459938|call    dword ptr [edx+70h]
0045993B|mov     eax, dword_8F3730
00459940|mov     edx, [eax+1D4h]
00459946|mov     [esi+0ACh], edx
0045994C|mov     eax, [eax+1D8h]
00459952|mov     edx, [esi]
00459954|mov     [esi+0B0h], eax
0045995A|mov     eax, off_80DB8C; "CUITextW"
0045995F|push    eax
00459960|push    100700Fh
00459965|mov     ecx, esi
00459967|call    dword ptr [edx+7Ch]
0045996A|mov     edi, eax
0045996C|cmp     edi, ebx
0045996E|jz      short loc_4599A5
00459970|mov     ecx, [esi+0B0h]
00459976|mov     edx, [esi+0ACh]
0045997C|push    ecx
0045997D|mov     ecx, dword_8E2934
00459983|push    edx
00459984|push    offset aD1D2_0; "[[]]%d1, %d2[[]]"
00459989|lea     eax, [esp+68h+Buffer]
0045998D|push    eax; Buffer
0045998E|push    ecx; int
0045998F|call    sub_60C480
00459994|add     esp, 14h
00459997|push    1
00459999|lea     edx, [esp+60h+Buffer]
0045999D|push    edx
0045999E|mov     eax, edi
004599A0|call    sub_6DFDC0
004599A5|mov     eax, esi
004599A7|call    sub_45AD50
004599AC|mov     ecx, [esp+5Ch+var_C]
004599B0|pop     edi
004599B1|pop     esi
004599B2|pop     ebp
004599B3|mov     large fs:0, ecx
004599BA|pop     ebx
004599BB|add     esp, 4Ch
004599BE|retn
