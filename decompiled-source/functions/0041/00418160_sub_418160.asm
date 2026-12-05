00418160|sub     esp, 24h
00418163|push    ebx
00418164|push    ebp
00418165|push    esi
00418166|mov     esi, [esp+30h+arg_4]
0041816A|push    edi
0041816B|mov     eax, esi
0041816D|call    sub_44A140
00418172|test    eax, eax
00418174|jz      short loc_4181A0
00418176|cmp     dword ptr [eax+64h], 0Ah
0041817A|jbe     short loc_4181A0
0041817C|cmp     word ptr [esi+364h], 0FFFFh
00418185|jz      short loc_4181A0
00418187|mov     eax, [esp+34h+arg_0]
0041818B|mov     dword ptr [eax], 0FFFFFFFFh
00418191|mov     dword ptr [eax+4], 0FFFFFFFFh
00418198|pop     edi
00418199|pop     esi
0041819A|pop     ebp
0041819B|pop     ebx
0041819C|add     esp, 24h
0041819F|retn
004181A0|mov     ecx, dword_8F3730
004181A6|mov     eax, [ecx+494h]
004181AC|add     ecx, 494h
004181B2|push    167h
004181B7|push    0
004181B9|call    dword ptr [eax+14h]
004181BC|mov     ebp, [esp+34h+arg_C]
004181C0|mov     [esp+34h+var_20], eax
004181C4|fild    [esp+34h+var_20]
004181C8|or      eax, 0FFFFFFFFh
004181CB|mov     dword ptr [esp+34h+var_1C], eax
004181CF|mov     dword ptr [esp+34h+var_1C+4], eax
004181D3|fmul    ds:dbl_7E4338
004181D9|mov     ebx, 186A0h
004181DE|mov     [esp+34h+var_20], 8
004181E6|fstp    [esp+34h+var_14]
004181EA|jmp     short loc_4181F0
004181EC|mov     esi, [esp+34h+arg_4]
004181F0|fld     [esp+34h+var_14]
004181F4|mov     ecx, [esp+34h+arg_8]
004181F8|sub     esp, 8
004181FB|fstp    [esp+3Ch+var_3C]; double
004181FE|push    ebp; int
004181FF|push    ecx; int
00418200|lea     edx, [esp+44h+var_C]
00418204|push    esi; int
00418205|push    edx; int
00418206|call    sub_418040
0041820B|mov     esi, [esp+4Ch+var_C]
0041820F|mov     edi, [esp+4Ch+var_8]
00418213|add     esp, 18h
00418216|cmp     esi, 0FFFFFFFFh
00418219|jnz     short loc_418220
0041821B|cmp     edi, 0FFFFFFFFh
0041821E|jz      short loc_418261
00418220|mov     edx, [esp+34h+arg_8]
00418224|mov     eax, edi
00418226|sub     eax, ebp
00418228|mov     ecx, esi
0041822A|sub     ecx, edx
0041822C|mov     edx, eax
0041822E|imul    ecx, ecx
00418231|imul    edx, eax
00418234|add     ecx, edx
00418236|call    sub_6019C0
0041823B|mov     ecx, eax
0041823D|mov     eax, [esp+34h+arg_4]
00418241|mov     edx, [eax+3Ch]
00418244|mov     eax, [edx+21Ch]
0041824A|cdq
0041824B|sub     eax, edx
0041824D|sar     eax, 1
0041824F|mov     edx, ebx
00418251|sub     edx, eax
00418253|cmp     ecx, edx
00418255|jge     short loc_418261
00418257|mov     dword ptr [esp+34h+var_1C], esi
0041825B|mov     dword ptr [esp+34h+var_1C+4], edi
0041825F|mov     ebx, ecx
00418261|fld     [esp+34h+var_14]
00418265|mov     eax, [esp+34h+var_20]
00418269|fadd    ds:dbl_7E4538
0041826F|dec     eax
00418270|mov     [esp+34h+var_20], eax
00418274|fstp    [esp+34h+var_14]
00418278|jnz     loc_4181EC
0041827E|mov     eax, [esp+34h+arg_0]
00418282|mov     ecx, dword ptr [esp+34h+var_1C]
00418286|mov     edx, dword ptr [esp+34h+var_1C+4]
0041828A|pop     edi
0041828B|pop     esi
0041828C|pop     ebp
0041828D|mov     [eax], ecx
0041828F|mov     [eax+4], edx
00418292|pop     ebx
00418293|add     esp, 24h
00418296|retn
