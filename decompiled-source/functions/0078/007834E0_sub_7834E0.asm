007834E0|push    ebx
007834E1|push    ebp
007834E2|mov     ebp, [esp+8+arg_8]
007834E6|push    esi
007834E7|mov     esi, [esp+0Ch+arg_4]
007834EB|push    edi
007834EC|cmp     esi, ebp
007834EE|jz      loc_7835A0
007834F4|cmp     byte ptr [esi], 2Dh ; '-'
007834F7|jz      short loc_783506
007834F9|mov     eax, [esp+10h+arg_C]; jumptable 0078352E cases 0,1,8
007834FD|pop     edi
007834FE|mov     [eax], esi
00783500|pop     esi
00783501|pop     ebp
00783502|xor     eax, eax
00783504|pop     ebx
00783505|retn
00783506|inc     esi
00783507|cmp     esi, ebp
00783509|jz      loc_7835A0
0078350F|mov     ebx, [esp+10h+arg_0]
00783513|mov     edi, ebp
00783515|sub     edi, esi
00783517|xor     ecx, ecx
00783519|xor     eax, eax
0078351B|mov     cl, [esi]
0078351D|mov     al, [ecx+ebx+48h]
00783521|cmp     eax, 1Bh; switch 28 cases
00783524|ja      short def_78352E; jumptable 0078352E default case, cases 2-4,9-26
00783526|xor     edx, edx
00783528|mov     dl, ds:byte_783600[eax]
0078352E|jmp     ds:jpt_78352E[edx*4]; switch jump
00783535|cmp     edi, 2; jumptable 0078352E case 5
00783538|jl      short loc_7835A8
0078353A|push    esi
0078353B|push    ebx
0078353C|call    dword ptr [ebx+160h]
00783542|add     esp, 8
00783545|test    eax, eax
00783547|jnz     short loc_7834F9; jumptable 0078352E cases 0,1,8
00783549|add     esi, 2
0078354C|sub     edi, 2
0078354F|jmp     short loc_783598
00783551|cmp     edi, 3; jumptable 0078352E case 6
00783554|jl      short loc_7835A8
00783556|push    esi
00783557|push    ebx
00783558|call    dword ptr [ebx+164h]
0078355E|add     esp, 8
00783561|test    eax, eax
00783563|jnz     short loc_7835C9
00783565|add     esi, 3
00783568|sub     edi, 3
0078356B|jmp     short loc_783598
0078356D|cmp     edi, 4; jumptable 0078352E case 7
00783570|jl      short loc_7835A8
00783572|push    esi
00783573|push    ebx
00783574|call    dword ptr [ebx+168h]
0078357A|add     esp, 8
0078357D|test    eax, eax
0078357F|jnz     short loc_7835B2
00783581|add     esi, 4
00783584|sub     edi, 4
00783587|jmp     short loc_783598
00783589|inc     esi; jumptable 0078352E case 27
0078358A|dec     edi
0078358B|cmp     esi, ebp
0078358D|jz      short loc_7835A0
0078358F|cmp     byte ptr [esi], 2Dh ; '-'
00783592|jz      short loc_7835BF
00783594|jmp     short loc_783598
00783596|inc     esi; jumptable 0078352E default case, cases 2-4,9-26
00783597|dec     edi
00783598|cmp     esi, ebp
0078359A|jnz     loc_783517
007835A0|pop     edi
007835A1|pop     esi
007835A2|pop     ebp
007835A3|or      eax, 0FFFFFFFFh
007835A6|pop     ebx
007835A7|retn
007835A8|pop     edi
007835A9|pop     esi
007835AA|pop     ebp
007835AB|mov     eax, 0FFFFFFFEh
007835B0|pop     ebx
007835B1|retn
007835B2|mov     edx, [esp+10h+arg_C]
007835B6|pop     edi
007835B7|xor     eax, eax
007835B9|mov     [edx], esi
007835BB|pop     esi
007835BC|pop     ebp
007835BD|pop     ebx
007835BE|retn
007835BF|inc     esi
007835C0|cmp     esi, ebp
007835C2|jz      short loc_7835A0
007835C4|cmp     byte ptr [esi], 3Eh ; '>'
007835C7|jz      short loc_7835D6
007835C9|mov     ecx, [esp+10h+arg_C]
007835CD|pop     edi
007835CE|xor     eax, eax
007835D0|mov     [ecx], esi
007835D2|pop     esi
007835D3|pop     ebp
007835D4|pop     ebx
007835D5|retn
007835D6|mov     edx, [esp+10h+arg_C]
007835DA|inc     esi
007835DB|pop     edi
007835DC|mov     eax, 0Dh
007835E1|mov     [edx], esi
007835E3|pop     esi
007835E4|pop     ebp
007835E5|pop     ebx
007835E6|retn
