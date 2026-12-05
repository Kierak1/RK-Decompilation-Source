007302FE|push    ebp
007302FF|mov     ebp, esp
00730301|sub     esp, 18h
00730304|cmp     [ebp+arg_4], 2
00730308|push    ebx
00730309|push    esi
0073030A|mov     esi, ecx
0073030C|jnb     short loc_730318
0073030E|mov     eax, 80004005h
00730313|jmp     loc_7304E5
00730318|push    edi
00730319|mov     edi, [ebp+arg_0]
0073031C|mov     al, [edi]
0073031E|cmp     al, 50h ; 'P'
00730320|jnz     loc_7304DF
00730326|cmp     byte ptr [edi+1], 33h ; '3'
0073032A|jnz     short loc_730335
0073032C|mov     [ebp+var_18], 1
00730333|jmp     short loc_73034B
00730335|cmp     al, 50h ; 'P'
00730337|jnz     loc_7304DF
0073033D|cmp     byte ptr [edi+1], 36h ; '6'
00730341|jnz     loc_7304DF
00730347|and     [ebp+var_18], 0
0073034B|push    0
0073034D|add     edi, 2
00730350|sub     [ebp+arg_4], 2
00730354|pop     ebx
00730355|mov     [ebp+var_C], edi
00730358|mov     [ebp+var_4], ebx
0073035B|mov     [ebp+var_14], ebx
0073035E|mov     [ebp+var_8], 0FFh
00730365|jz      loc_7304DF
0073036B|cmp     [ebp+var_18], ebx
0073036E|jnz     short loc_73037A
00730370|cmp     [ebp+var_4], 3
00730374|jz      loc_7304EB
0073037A|movzx   eax, byte ptr [edi]
0073037D|push    eax; C
0073037E|call    _isspace
00730383|test    eax, eax
00730385|pop     ecx
00730386|jz      short loc_730394
00730388|inc     edi
00730389|dec     [ebp+arg_4]
0073038C|mov     [ebp+var_C], edi
0073038F|jmp     loc_7304D4
00730394|cmp     byte ptr [edi], 23h ; '#'
00730397|jnz     short loc_7303AB
00730399|cmp     [ebp+arg_4], ebx
0073039C|jz      short loc_730388
0073039E|cmp     byte ptr [edi], 0Ah
007303A1|jz      short loc_730388
007303A3|inc     edi
007303A4|dec     [ebp+arg_4]
007303A7|jnz     short loc_73039E
007303A9|jmp     short loc_730388
007303AB|cmp     [ebp+arg_4], 0
007303AF|jz      short loc_7303E4
007303B1|movzx   eax, byte ptr [edi]
007303B4|push    eax; C
007303B5|call    _isspace
007303BA|test    eax, eax
007303BC|pop     ecx
007303BD|jnz     short loc_7303E4
007303BF|movzx   eax, byte ptr [edi]
007303C2|push    eax; C
007303C3|call    _isdigit
007303C8|test    eax, eax
007303CA|pop     ecx
007303CB|jz      loc_7304DF
007303D1|movzx   ecx, byte ptr [edi]
007303D4|inc     edi
007303D5|dec     [ebp+arg_4]
007303D8|lea     eax, [ebx+ebx*4]
007303DB|lea     ebx, [ecx+eax*2-30h]
007303DF|mov     [ebp+var_C], edi
007303E2|jnz     short loc_7303B1
007303E4|mov     eax, [ebp+var_4]
007303E7|sub     eax, 0
007303EA|jz      loc_7304CA
007303F0|dec     eax
007303F1|jz      loc_73047A
007303F7|dec     eax
007303F8|jz      short loc_730475
007303FA|dec     eax
007303FB|jz      short loc_730450
007303FD|dec     eax
007303FE|jz      short loc_730434
00730400|dec     eax
00730401|jnz     loc_7304D1
00730407|mov     eax, ebx
00730409|imul    eax, 0FFh
0073040F|xor     edx, edx
00730411|div     [ebp+var_8]
00730414|mov     ecx, [ebp+arg_0]
00730417|or      [ecx], eax
00730419|add     ecx, 4
0073041C|cmp     ecx, [ebp+var_10]
0073041F|mov     [ebp+arg_0], ecx
00730422|jz      loc_730573
00730428|mov     [ebp+var_4], 2
0073042F|jmp     loc_7304D1
00730434|mov     eax, ebx
00730436|imul    eax, 0FFh
0073043C|xor     edx, edx
0073043E|div     [ebp+var_8]
00730441|mov     ecx, eax
00730443|mov     eax, [ebp+arg_0]
00730446|shl     ecx, 8
00730449|or      [eax], ecx
0073044B|jmp     loc_7304D1
00730450|mov     ecx, [ebp+arg_0]
00730453|cmp     ecx, [ebp+var_10]
00730456|jnb     loc_7304DF
0073045C|mov     eax, ebx
0073045E|imul    eax, 0FFh
00730464|xor     edx, edx
00730466|div     [ebp+var_8]
00730469|or      eax, 0FFFFFF00h
0073046E|shl     eax, 10h
00730471|mov     [ecx], eax
00730473|jmp     short loc_7304D1
00730475|mov     [ebp+var_8], ebx
00730478|jmp     short loc_7304CD
0073047A|test    ebx, ebx
0073047C|jz      short loc_7304DF
0073047E|mov     edi, ebx
00730480|imul    edi, [ebp+var_14]
00730484|shl     edi, 2
00730487|push    edi; Size
00730488|call    ??2@YAPAXI@Z; operator new(uint)
0073048D|test    eax, eax
0073048F|pop     ecx
00730490|mov     [esi+4], eax
00730493|jz      loc_73057A
00730499|add     edi, eax
0073049B|mov     [ebp+arg_0], eax
0073049E|mov     eax, [ebp+var_14]
007304A1|xor     ecx, ecx
007304A3|inc     ecx
007304A4|mov     edx, eax
007304A6|shl     edx, 2
007304A9|and     dword ptr [esi+34h], 0
007304AD|mov     [ebp+var_10], edi
007304B0|mov     edi, [ebp+var_C]
007304B3|mov     [esi+38h], ecx
007304B6|mov     dword ptr [esi], 16h
007304BC|mov     [esi+30h], edx
007304BF|mov     [esi+0Ch], eax
007304C2|mov     [esi+10h], ebx
007304C5|mov     [esi+14h], ecx
007304C8|jmp     short loc_7304D1
007304CA|mov     [ebp+var_14], ebx
007304CD|test    ebx, ebx
007304CF|jz      short loc_7304DF
007304D1|inc     [ebp+var_4]
007304D4|xor     ebx, ebx
007304D6|cmp     [ebp+arg_4], ebx
007304D9|jnz     loc_73036B
007304DF|mov     eax, 80004005h
007304E4|pop     edi
007304E5|pop     esi
007304E6|pop     ebx
007304E7|leave
007304E8|retn    8
007304EB|mov     esi, [ebp+var_8]
007304EE|cmp     esi, 0FFh
007304F4|ja      short loc_7304DF
007304F6|cmp     [ebp+arg_4], 1
007304FA|jbe     short loc_730505
007304FC|cmp     byte ptr [edi], 0Dh
007304FF|jnz     short loc_730505
00730501|inc     edi
00730502|dec     [ebp+arg_4]
00730505|inc     edi
00730506|dec     [ebp+arg_4]
00730509|jz      short loc_73055F
0073050B|mov     ecx, [ebp+arg_0]
0073050E|cmp     ecx, [ebp+var_10]
00730511|jnb     short loc_73055F
00730513|movzx   eax, byte ptr [edi]
00730516|imul    eax, 0FFh
0073051C|xor     edx, edx
0073051E|div     esi
00730520|xor     edx, edx
00730522|add     edi, 3
00730525|mov     ebx, eax
00730527|movzx   eax, byte ptr [edi-2]
0073052B|imul    eax, 0FFh
00730531|div     esi
00730533|or      ebx, 0FFFFFF00h
00730539|shl     ebx, 8
0073053C|xor     edx, edx
0073053E|or      ebx, eax
00730540|movzx   eax, byte ptr [edi-1]
00730544|imul    eax, 0FFh
0073054A|div     esi
0073054C|shl     ebx, 8
0073054F|or      ebx, eax
00730551|mov     [ecx], ebx
00730553|add     ecx, 4
00730556|sub     [ebp+arg_4], 3
0073055A|mov     [ebp+arg_0], ecx
0073055D|jnz     short loc_73050B
0073055F|mov     eax, [ebp+arg_0]
00730562|sub     eax, [ebp+var_10]
00730565|neg     eax
00730567|sbb     eax, eax
00730569|and     eax, 80004005h
0073056E|jmp     loc_7304E4
00730573|xor     eax, eax
00730575|jmp     loc_7304E4
0073057A|mov     eax, 8007000Eh
0073057F|jmp     loc_7304E4
