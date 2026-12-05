007002D0|mov     eax, [esi+118h]
007002D6|sub     esp, 0Ch
007002D9|test    eax, eax
007002DB|jle     loc_700379
007002E1|lea     eax, [esp+0Ch+var_8]
007002E5|push    eax; int
007002E6|mov     eax, [esi]
007002E8|lea     ecx, [esp+10h+var_C]
007002EC|push    ecx; int
007002ED|lea     edx, [esp+14h+var_4]
007002F1|push    edx; int
007002F2|push    eax; fd
007002F3|mov     [esp+1Ch+var_C], 0
007002FB|call    sub_7020E0
00700300|mov     eax, [esp+1Ch+var_C]
00700304|add     esp, 10h
00700307|test    eax, eax
00700309|jz      short loc_700379
0070030B|mov     eax, [esi+118h]
00700311|cmp     eax, 400h
00700316|jl      short loc_70031D
00700318|mov     eax, 400h
0070031D|mov     ecx, [esi+114h]
00700323|mov     edx, [esi]
00700325|push    0; flags
00700327|push    eax; len
00700328|push    ecx; buf
00700329|push    edx; s
0070032A|call    send
0070032F|test    eax, eax
00700331|jz      short loc_700379
00700333|cmp     eax, 0FFFFFFFFh
00700336|jz      short loc_700379
00700338|mov     ecx, [esi+118h]
0070033E|sub     ecx, eax
00700340|mov     edx, ecx
00700342|mov     [esi+118h], ecx
00700348|mov     ecx, [esi+114h]
0070034E|push    edx; Size
0070034F|add     eax, ecx
00700351|push    eax; Src
00700352|push    ecx; void *
00700353|call    _memcpy
00700358|mov     ecx, [esi+114h]
0070035E|mov     edx, [esi+118h]
00700364|mov     byte ptr [ecx+edx], 0
00700368|mov     eax, [esi+118h]
0070036E|add     esp, 0Ch
00700371|test    eax, eax
00700373|jg      loc_7002E1
00700379|add     esp, 0Ch
0070037C|retn
