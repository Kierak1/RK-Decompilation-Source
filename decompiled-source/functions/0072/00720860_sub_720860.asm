00720860|push    ebp
00720861|mov     ebp, [esp+4+arg_0]
00720865|test    ebp, ebp
00720867|push    edi
00720868|mov     edi, eax
0072086A|jl      loc_720957
00720870|mov     eax, dword_9141B0
00720875|cmp     ebp, [eax]
00720877|jge     loc_720957
0072087D|mov     edx, [eax+14h]
00720880|push    esi
00720881|mov     esi, [eax+8]
00720884|imul    esi, ebp
00720887|mov     eax, [esi+edx+18h]
0072088B|add     esi, edx
0072088D|test    eax, eax
0072088F|jz      def_7208A0; jumptable 007208A0 default case
00720895|mov     edx, [esi]
00720897|cmp     edx, 3; switch 4 cases
0072089A|ja      def_7208A0; jumptable 007208A0 default case
007208A0|jmp     ds:jpt_7208A0[edx*4]; switch jump
007208A7|call    sub_712990; jumptable 007208A0 case 0
007208AC|mov     ecx, [esi+8]
007208AF|mov     edx, [esi+4]
007208B2|mov     edi, eax
007208B4|mov     eax, [esi+14h]
007208B7|push    eax
007208B8|push    edi
007208B9|push    ebx
007208BA|push    ecx
007208BB|push    edx
007208BC|call    dword ptr [esi+18h]
007208BF|push    edi; Block
007208C0|call    _free
007208C5|mov     esi, dword_9141B0
007208CB|add     esp, 18h
007208CE|mov     edi, ebp
007208D0|call    sub_700FD0
007208D5|pop     esi
007208D6|pop     edi
007208D7|pop     ebp
007208D8|retn
007208D9|mov     edx, [esi+14h]; jumptable 007208A0 case 1
007208DC|push    edx
007208DD|mov     edx, [esp+10h+arg_4]
007208E1|push    edx
007208E2|mov     edx, [esi+0Ch]
007208E5|push    edi
007208E6|push    ecx
007208E7|mov     ecx, [esi+10h]
007208EA|push    ebx
007208EB|push    ecx
007208EC|mov     ecx, [esi+8]
007208EF|push    edx
007208F0|mov     edx, [esi+4]
007208F3|push    ecx
007208F4|push    edx
007208F5|call    eax
007208F7|mov     esi, dword_9141B0
007208FD|add     esp, 24h
00720900|mov     edi, ebp
00720902|call    sub_700FD0
00720907|pop     esi
00720908|pop     edi
00720909|pop     ebp
0072090A|retn
0072090B|mov     edx, [esi+14h]; jumptable 007208A0 case 2
0072090E|push    edx
0072090F|mov     edx, [esi+0Ch]
00720912|push    ecx
00720913|mov     ecx, [esi+10h]
00720916|push    ebx
00720917|push    ecx
00720918|mov     ecx, [esi+8]
0072091B|push    edx
0072091C|mov     edx, [esi+4]
0072091F|push    ecx
00720920|push    edx
00720921|call    eax
00720923|mov     esi, dword_9141B0
00720929|add     esp, 1Ch
0072092C|mov     edi, ebp
0072092E|call    sub_700FD0
00720933|pop     esi
00720934|pop     edi
00720935|pop     ebp
00720936|retn
00720937|mov     ecx, [esi+14h]; jumptable 007208A0 case 3
0072093A|mov     edx, [esi+8]
0072093D|push    ecx
0072093E|mov     ecx, [esi+4]
00720941|push    ebx
00720942|push    edx
00720943|push    ecx
00720944|call    eax
00720946|add     esp, 10h
00720949|mov     esi, dword_9141B0; jumptable 007208A0 default case
0072094F|mov     edi, ebp
00720951|call    sub_700FD0
00720956|pop     esi
00720957|pop     edi
00720958|pop     ebp
00720959|retn
