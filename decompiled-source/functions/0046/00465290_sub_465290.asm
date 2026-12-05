00465290|push    ebx
00465291|push    esi
00465292|push    edi
00465293|mov     edi, [esp+0Ch+arg_0]
00465297|mov     eax, [edi+10h]
0046529A|cmp     eax, 2BABDE1h
0046529F|mov     esi, ecx
004652A1|jz      short loc_4652B5
004652A3|cmp     eax, 12345604h
004652A8|jz      short loc_4652EF
004652AA|cmp     eax, 1A000004h
004652AF|jnz     def_465325; jumptable 00465325 default case, cases 24580,24581,24587
004652B5|mov     ecx, [edi+0Ch]
004652B8|mov     edx, [ecx]
004652BA|call    dword ptr [edx+1Ch]
004652BD|mov     ebx, dword_8F3674
004652C3|test    ebx, ebx
004652C5|jz      short loc_4652CD
004652C7|push    eax
004652C8|call    sub_45EE00
004652CD|mov     eax, [esi+9Ch]
004652D3|test    eax, eax
004652D5|jnz     loc_46542F
004652DB|push    esi
004652DC|call    sub_464090
004652E1|push    edi
004652E2|mov     ecx, esi
004652E4|call    sub_45ACD0
004652E9|pop     edi
004652EA|pop     esi
004652EB|pop     ebx
004652EC|retn    4
004652EF|mov     eax, [edi+0Ch]
004652F2|test    eax, eax
004652F4|jz      short loc_465312
004652F6|mov     ecx, [eax+4]
004652F9|mov     edx, [ecx+4]
004652FC|lea     ecx, [edx+eax+4]
00465300|test    ecx, ecx
00465302|jz      short loc_465312
00465304|mov     edx, off_80DA64; "CUIControl"
0046530A|mov     eax, [ecx]
0046530C|push    edx
0046530D|call    dword ptr [eax+4]
00465310|jmp     short loc_465314
00465312|xor     eax, eax
00465314|mov     eax, [eax+34h]
00465317|add     eax, 0FFFF9FFDh; switch 10 cases
0046531C|cmp     eax, 9
0046531F|ja      def_465325; jumptable 00465325 default case, cases 24580,24581,24587
00465325|jmp     ds:jpt_465325[eax*4]; switch jump
0046532C|mov     eax, [esi+9Ch]; jumptable 00465325 case 24582
00465332|test    eax, eax
00465334|jnz     short loc_46533C
00465336|push    esi
00465337|call    sub_464090
0046533C|mov     eax, esi
0046533E|call    sub_4647E0
00465343|push    edi
00465344|mov     ecx, esi
00465346|call    sub_45ACD0
0046534B|pop     edi
0046534C|pop     esi
0046534D|pop     ebx
0046534E|retn    4
00465351|push    esi; jumptable 00465325 case 24583
00465352|call    sub_464900
00465357|push    edi
00465358|mov     ecx, esi
0046535A|call    sub_45ACD0
0046535F|pop     edi
00465360|pop     esi
00465361|pop     ebx
00465362|retn    4
00465365|mov     eax, esi; jumptable 00465325 case 24584
00465367|call    sub_4649E0
0046536C|push    edi
0046536D|mov     ecx, esi
0046536F|call    sub_45ACD0
00465374|pop     edi
00465375|pop     esi
00465376|pop     ebx
00465377|retn    4
0046537A|mov     ebx, esi; jumptable 00465325 case 24585
0046537C|call    sub_464AB0
00465381|pop     edi
00465382|pop     esi
00465383|xor     eax, eax
00465385|pop     ebx
00465386|retn    4
00465389|mov     eax, [esi+9Ch]; jumptable 00465325 cases 24579,24588
0046538F|test    eax, eax
00465391|jnz     short loc_4653AE
00465393|push    esi
00465394|call    sub_464090
00465399|push    edi
0046539A|mov     ecx, esi
0046539C|mov     byte_8F368D, 1
004653A3|call    sub_45ACD0
004653A8|pop     edi
004653A9|pop     esi
004653AA|pop     ebx
004653AB|retn    4
004653AE|mov     eax, [esi]
004653B0|mov     ecx, esi
004653B2|call    dword ptr [eax+98h]
004653B8|push    edi
004653B9|mov     ecx, esi
004653BB|mov     byte_8F368D, 1
004653C2|call    sub_45ACD0
004653C7|pop     edi
004653C8|pop     esi
004653C9|pop     ebx
004653CA|retn    4
004653CD|mov     eax, [esi+9Ch]; jumptable 00465325 case 24586
004653D3|test    eax, eax
004653D5|jnz     short loc_4653F5
004653D7|mov     ecx, [esi+7Ch]
004653DA|mov     edx, [ecx]
004653DC|push    0
004653DE|call    dword ptr [edx+0Ch]
004653E1|mov     ecx, eax
004653E3|push    2
004653E5|call    sub_45ED50
004653EA|add     esp, 8
004653ED|pop     edi
004653EE|pop     esi
004653EF|xor     eax, eax
004653F1|pop     ebx
004653F2|retn    4
004653F5|mov     edx, esi
004653F7|call    sub_463FA0
004653FC|mov     ecx, [eax+94h]
00465402|add     eax, 7Ch ; '|'
00465405|cmp     ecx, 10h
00465408|jb      short loc_46540F
0046540A|mov     eax, [eax+4]
0046540D|jmp     short loc_465412
0046540F|add     eax, 4
00465412|mov     ecx, [esi+7Ch]
00465415|push    eax
00465416|mov     eax, [ecx]
00465418|call    dword ptr [eax+0Ch]
0046541B|mov     ecx, eax
0046541D|push    2
0046541F|call    sub_45ED50
00465424|add     esp, 8
00465427|pop     edi
00465428|pop     esi
00465429|xor     eax, eax
0046542B|pop     ebx
0046542C|retn    4
0046542F|cmp     dword ptr [edi+10h], 1A000004h
00465436|setz    al
00465439|push    eax
0046543A|mov     eax, esi
0046543C|call    sub_464A60
00465441|push    edi; jumptable 00465325 default case, cases 24580,24581,24587
00465442|mov     ecx, esi
00465444|call    sub_45ACD0
00465449|pop     edi
0046544A|pop     esi
0046544B|pop     ebx
0046544C|retn    4
