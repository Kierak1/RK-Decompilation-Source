006230E0|push    ebx
006230E1|push    esi
006230E2|mov     esi, eax
006230E4|mov     ebx, [esi+18h]
006230E7|mov     edx, [esi+30h]
006230EA|mov     ecx, [esi+14h]
006230ED|inc     ebx
006230EE|mov     eax, ebx
006230F0|inc     edx
006230F1|cmp     eax, ecx
006230F3|mov     [esi+18h], ebx
006230F6|mov     [esi+30h], edx
006230F9|jb      short loc_623108
006230FB|call    sub_6237C0
00623100|test    al, al
00623102|jz      def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
00623108|mov     dword ptr [edi], 0
0062310E|mov     eax, [esi+18h]
00623111|cmp     byte ptr [eax], 30h ; '0'
00623114|jnz     loc_623251
0062311A|mov     ecx, [esi+14h]
0062311D|add     eax, 2
00623120|cmp     eax, ecx
00623122|jb      short loc_623131
00623124|call    sub_6237C0
00623129|test    al, al
0062312B|jz      loc_623251
00623131|mov     ecx, [esi+18h]
00623134|mov     edx, [esi+14h]
00623137|lea     eax, [ecx+2]
0062313A|cmp     eax, edx
0062313C|jnb     loc_623251
00623142|cmp     byte ptr [ecx+1], 78h ; 'x'
00623146|jnz     loc_623251
0062314C|mov     edx, [esi+30h]
0062314F|add     edx, 2
00623152|mov     [esi+18h], eax
00623155|mov     [esi+30h], edx
00623158|mov     al, [eax]
0062315A|cmp     al, 30h ; '0'
0062315C|jb      short loc_623162
0062315E|cmp     al, 39h ; '9'
00623160|jbe     short loc_62317A
00623162|cmp     al, 41h ; 'A'
00623164|jb      short loc_62316A
00623166|cmp     al, 46h ; 'F'
00623168|jbe     short loc_62317A
0062316A|cmp     al, 61h ; 'a'
0062316C|jb      def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
00623172|cmp     al, 66h ; 'f'
00623174|ja      def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
0062317A|xor     ebx, ebx
0062317C|lea     esp, [esp+0]
00623180|mov     eax, [esi+18h]
00623183|cmp     eax, [esi+14h]
00623186|jb      short loc_623195
00623188|call    sub_6237C0
0062318D|test    al, al
0062318F|jz      def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
00623195|mov     ecx, [esi+18h]
00623198|mov     al, [ecx]
0062319A|cmp     al, 30h ; '0'
0062319C|jb      short loc_6231A2
0062319E|cmp     al, 39h ; '9'
006231A0|jbe     short loc_6231B2
006231A2|cmp     al, 41h ; 'A'
006231A4|jb      short loc_6231AA
006231A6|cmp     al, 46h ; 'F'
006231A8|jbe     short loc_6231B2
006231AA|cmp     al, 61h ; 'a'
006231AC|jb      short loc_623209
006231AE|cmp     al, 66h ; 'f'
006231B0|ja      short loc_623209
006231B2|cmp     al, 30h ; '0'
006231B4|jb      short loc_6231CB
006231B6|cmp     al, 39h ; '9'
006231B8|ja      short loc_6231CB
006231BA|mov     edx, [edi]
006231BC|sub     edx, 3
006231BF|movzx   eax, al
006231C2|shl     edx, 4
006231C5|add     edx, eax
006231C7|mov     [edi], edx
006231C9|jmp     short loc_6231EF
006231CB|cmp     al, 61h ; 'a'
006231CD|jnb     short loc_6231E1
006231CF|cmp     al, 66h ; 'f'
006231D1|jbe     short loc_6231E1
006231D3|mov     ecx, [edi]
006231D5|movzx   edx, al
006231D8|shl     ecx, 4
006231DB|lea     eax, [ecx+edx-37h]
006231DF|jmp     short loc_6231ED
006231E1|mov     ecx, [edi]
006231E3|movzx   edx, al
006231E6|shl     ecx, 4
006231E9|lea     eax, [ecx+edx-57h]
006231ED|mov     [edi], eax
006231EF|mov     edx, [esi+18h]
006231F2|mov     ecx, [esi+30h]
006231F5|inc     ebx
006231F6|inc     edx
006231F7|inc     ecx
006231F8|cmp     ebx, 4
006231FB|mov     [esi+18h], edx
006231FE|mov     [esi+30h], ecx
00623201|jl      loc_623180
00623207|jmp     short loc_623212
00623209|cmp     ebx, 4
0062320C|jl      loc_62332E
00623212|mov     ecx, [esi+18h]
00623215|cmp     ecx, [esi+14h]
00623218|jb      short loc_623227
0062321A|call    sub_6237C0
0062321F|test    al, al
00623221|jz      loc_62332E
00623227|mov     edx, [esi+18h]
0062322A|mov     al, [edx]
0062322C|cmp     al, 30h ; '0'
0062322E|jb      short loc_623234
00623230|cmp     al, 39h ; '9'
00623232|jbe     short def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
00623234|cmp     al, 41h ; 'A'
00623236|jb      short loc_62323C
00623238|cmp     al, 46h ; 'F'
0062323A|jbe     short def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
0062323C|cmp     al, 61h ; 'a'
0062323E|jb      loc_62332E
00623244|cmp     al, 66h ; 'f'
00623246|ja      loc_62332E
0062324C|pop     esi; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
0062324D|xor     al, al
0062324F|pop     ebx
00623250|retn
00623251|mov     eax, [esi+18h]
00623254|mov     al, [eax]
00623256|cmp     al, 30h ; '0'
00623258|jb      short loc_6232B1
0062325A|cmp     al, 39h ; '9'
0062325C|ja      short loc_6232B1
0062325E|movzx   ecx, al
00623261|sub     ecx, 30h ; '0'
00623264|mov     [edi], ecx
00623266|mov     edx, [esi+18h]
00623269|mov     ecx, [esi+30h]
0062326C|inc     edx
0062326D|inc     ecx
0062326E|mov     [esi+30h], ecx
00623271|mov     ecx, [esi+14h]
00623274|mov     eax, edx
00623276|cmp     eax, ecx
00623278|mov     [esi+18h], edx
0062327B|jb      short loc_62328A
0062327D|call    sub_6237C0
00623282|test    al, al
00623284|jz      loc_62332E
0062328A|mov     edx, [esi+18h]
0062328D|mov     cl, [edx]
0062328F|cmp     cl, 30h ; '0'
00623292|jb      loc_62332E
00623298|cmp     cl, 39h ; '9'
0062329B|ja      loc_62332E
006232A1|mov     eax, [edi]
006232A3|movzx   ecx, cl
006232A6|lea     eax, [eax+eax*4]
006232A9|lea     edx, [ecx+eax*2-30h]
006232AD|mov     [edi], edx
006232AF|jmp     short loc_623266
006232B1|movzx   eax, al
006232B4|add     eax, 0FFFFFFDEh; switch 85 cases
006232B7|cmp     eax, 54h
006232BA|ja      short def_6232C3; jumptable 006232C3 default case, cases 35-38,40-62,64-91,93-96,99-101,103-109,111-113,115,117
006232BC|movzx   eax, ds:byte_623364[eax]
006232C3|jmp     ds:jpt_6232C3[eax*4]; switch jump
006232CA|mov     dword ptr [edi], 7; jumptable 006232C3 case 97
006232D0|jmp     short loc_623320
006232D2|mov     dword ptr [edi], 8; jumptable 006232C3 case 98
006232D8|jmp     short loc_623320
006232DA|mov     dword ptr [edi], 0Ch; jumptable 006232C3 case 102
006232E0|jmp     short loc_623320
006232E2|mov     dword ptr [edi], 0Ah; jumptable 006232C3 case 110
006232E8|jmp     short loc_623320
006232EA|mov     dword ptr [edi], 0Dh; jumptable 006232C3 case 114
006232F0|jmp     short loc_623320
006232F2|mov     dword ptr [edi], 9; jumptable 006232C3 case 116
006232F8|jmp     short loc_623320
006232FA|mov     dword ptr [edi], 0Bh; jumptable 006232C3 case 118
00623300|jmp     short loc_623320
00623302|mov     dword ptr [edi], 5Ch ; '\'; jumptable 006232C3 case 92
00623308|jmp     short loc_623320
0062330A|mov     dword ptr [edi], 27h ; '''; jumptable 006232C3 case 39
00623310|jmp     short loc_623320
00623312|mov     dword ptr [edi], 22h ; '"'; jumptable 006232C3 case 34
00623318|jmp     short loc_623320
0062331A|mov     dword ptr [edi], 3Fh ; '?'; jumptable 006232C3 case 63
00623320|mov     ecx, [esi+18h]
00623323|mov     eax, [esi+30h]
00623326|inc     ecx
00623327|inc     eax
00623328|mov     [esi+18h], ecx
0062332B|mov     [esi+30h], eax
0062332E|pop     esi
0062332F|mov     al, 1
00623331|pop     ebx
00623332|retn
