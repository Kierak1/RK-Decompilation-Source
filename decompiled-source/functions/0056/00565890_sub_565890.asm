00565890|sub     esp, 3Ch
00565893|mov     ecx, [esi+0FCh]
00565899|mov     edx, [esp+3Ch+arg_0]
0056589D|mov     eax, [ecx]
0056589F|push    ebx
005658A0|push    ebp
005658A1|mov     ebp, [esi+0A8h]
005658A7|push    edi
005658A8|mov     edi, [esi+0A4h]
005658AE|xor     ebx, ebx
005658B0|push    ebx
005658B1|push    ebp
005658B2|push    edi
005658B3|push    edx
005658B4|call    dword ptr [eax+60h]
005658B7|mov     ecx, [esi+0FCh]
005658BD|mov     eax, [ecx]
005658BF|lea     edx, [esp+48h+var_3C]
005658C3|push    edx
005658C4|call    dword ptr [eax+54h]
005658C7|mov     ecx, [eax+8]
005658CA|sub     ecx, [eax]
005658CC|lea     edi, [edi+ecx+3]
005658D0|mov     ecx, [esi+110h]
005658D6|mov     eax, 10624DD3h
005658DB|imul    ecx
005658DD|sar     edx, 6
005658E0|add     ebp, 6
005658E3|mov     eax, edx
005658E5|shr     eax, 1Fh
005658E8|mov     [esp+48h+var_38], ebp
005658EC|add     eax, edx
005658EE|xor     ebp, ebp
005658F0|test    eax, eax
005658F2|jle     short loc_56596B
005658F4|mov     cl, [esi+ebp+1BCh]
005658FB|lea     eax, [esp+48h+var_1C]
005658FF|push    eax
00565900|mov     eax, [esp+4Ch+var_38]
00565904|push    eax
00565905|mov     eax, [esp+50h+arg_0]
00565909|mov     [esp+50h+var_3], cl
0056590D|mov     ecx, [esi+100h]
00565913|push    edi
00565914|mov     [esp+54h+var_1C], ebx
00565918|mov     [esp+54h+var_8], ebx
0056591C|mov     dword ptr [esp+54h+var_18], ebx
00565920|mov     [esp+54h+var_14], ebx
00565924|mov     [esp+54h+var_10], ebx
00565928|mov     [esp+54h+var_C], ebx
0056592C|mov     [esp+54h+var_4], bl
00565930|mov     edx, [ecx]
00565932|push    eax
00565933|call    dword ptr [edx+60h]
00565936|mov     ecx, [esi+100h]
0056593C|mov     edx, [ecx]
0056593E|lea     eax, [esp+48h+var_2C]
00565942|push    eax
00565943|call    dword ptr [edx+54h]
00565946|mov     ecx, [eax+8]
00565949|sub     ecx, [eax]
0056594B|lea     edi, [edi+ecx-9]
0056594F|mov     ecx, [esi+110h]
00565955|mov     eax, 10624DD3h
0056595A|imul    ecx
0056595C|sar     edx, 6
0056595F|mov     eax, edx
00565961|shr     eax, 1Fh
00565964|inc     ebp
00565965|add     eax, edx
00565967|cmp     ebp, eax
00565969|jl      short loc_5658F4
0056596B|pop     edi
0056596C|pop     ebp
0056596D|pop     ebx
0056596E|add     esp, 3Ch
00565971|retn    4
