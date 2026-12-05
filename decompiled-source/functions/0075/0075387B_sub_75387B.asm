0075387B|mov     eax, [esp+arg_8]
0075387F|push    ebx
00753880|push    esi
00753881|mov     esi, [esp+8+arg_0]
00753885|xor     ebx, ebx
00753887|cmp     eax, ebx
00753889|push    edi
0075388A|jz      short loc_753891
0075388C|mov     ecx, [esi+3Ch]
0075388F|mov     [eax], ecx
00753891|mov     eax, [esi]
00753893|cmp     eax, 4
00753896|mov     edi, [esp+0Ch+arg_4]
0075389A|jz      short loc_7538A1
0075389C|cmp     eax, 5
0075389F|jnz     short loc_7538AC
007538A1|push    dword ptr [esi+0Ch]
007538A4|push    dword ptr [edi+28h]
007538A7|call    dword ptr [edi+24h]
007538AA|pop     ecx
007538AB|pop     ecx
007538AC|cmp     dword ptr [esi], 6
007538AF|jnz     short loc_7538BC
007538B1|push    edi
007538B2|push    dword ptr [esi+4]
007538B5|call    sub_755197
007538BA|pop     ecx
007538BB|pop     ecx
007538BC|mov     eax, [esi+28h]
007538BF|mov     [esi+34h], eax
007538C2|mov     [esi+30h], eax
007538C5|mov     eax, [esi+38h]
007538C8|cmp     eax, ebx
007538CA|mov     [esi], ebx
007538CC|mov     [esi+1Ch], ebx
007538CF|mov     [esi+20h], ebx
007538D2|jz      short loc_7538E2
007538D4|push    ebx
007538D5|push    ebx
007538D6|push    ebx
007538D7|call    eax
007538D9|mov     [esi+3Ch], eax
007538DC|add     esp, 0Ch
007538DF|mov     [edi+30h], eax
007538E2|pop     edi
007538E3|pop     esi
007538E4|pop     ebx
007538E5|retn
