007081D0|sub     esp, 14h
007081D3|push    ebx
007081D4|xor     ebx, ebx
007081D6|cmp     [esi+60h], bl
007081D9|jz      loc_70828A
007081DF|cmp     eax, ebx
007081E1|jz      short loc_7081E9
007081E3|cmp     [eax], bl
007081E5|jnz     short loc_7081E9
007081E7|xor     eax, eax
007081E9|cmp     edx, ebx
007081EB|jz      short loc_7081F1
007081ED|cmp     ecx, ebx
007081EF|jg      short loc_7081F3
007081F1|xor     ecx, ecx
007081F3|push    edi
007081F4|mov     edi, [esp+1Ch+arg_0]
007081F8|push    eax; Source
007081F9|mov     [esi+2A54h], edi
007081FF|mov     edi, [esp+20h+arg_4]
00708203|push    ecx; int
00708204|push    edx; int
00708205|mov     eax, esi
00708207|mov     [esi+2A58h], edi
0070820D|call    sub_70C6F0
00708212|add     esp, 0Ch
00708215|test    eax, eax
00708217|jnz     short loc_708289
00708219|cmp     [esi+2A5Ch], ebx
0070821F|jz      short loc_70824B
00708221|mov     eax, [esi+1E70h]
00708227|mov     ecx, [eax]
00708229|cmp     ecx, ebx
0070822B|jz      short loc_708247
0070822D|mov     edi, [esi+2A28h]
00708233|mov     edx, [esi+2A1Ch]
00708239|mov     eax, ecx
0070823B|sub     eax, edi
0070823D|sub     eax, edx
0070823F|imul    eax, 64h ; 'd'
00708242|cdq
00708243|idiv    ecx
00708245|jmp     short loc_708250
00708247|xor     eax, eax
00708249|jmp     short loc_708250
0070824B|mov     eax, 64h ; 'd'
00708250|mov     edx, [esi+2A58h]
00708256|push    0FFFFFFFFh
00708258|lea     ecx, [esp+20h+var_14]
0070825C|push    ecx
0070825D|mov     ecx, [esi+2A54h]
00708263|push    3
00708265|push    edx
00708266|mov     [esp+2Ch+var_4], eax
0070826A|push    ebx
0070826B|push    esi
0070826C|mov     eax, 14h
00708271|mov     [esp+34h+var_14], ebx
00708275|mov     [esp+34h+var_10], ebx
00708279|mov     [esp+34h+var_C], ebx
0070827D|mov     [esp+34h+var_8], ebx
00708281|call    sub_704E30
00708286|add     esp, 18h
00708289|pop     edi
0070828A|pop     ebx
0070828B|add     esp, 14h
0070828E|retn
