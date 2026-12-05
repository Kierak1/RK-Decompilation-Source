007852A0|push    ebp
007852A1|mov     ebp, [esp+4+arg_8]
007852A5|push    esi
007852A6|mov     esi, [esp+8+arg_4]
007852AA|inc     esi
007852AB|dec     ebp
007852AC|cmp     esi, ebp
007852AE|push    edi
007852AF|jz      short loc_7852F5
007852B1|mov     edi, [esp+0Ch+arg_0]
007852B5|mov     al, [esi]
007852B7|xor     edx, edx
007852B9|mov     ecx, eax
007852BB|and     ecx, 0FFh
007852C1|mov     dl, [ecx+edi+48h]
007852C5|mov     ecx, edx
007852C7|add     ecx, 0FFFFFFF7h; switch 27 cases
007852CA|cmp     ecx, 1Ah
007852CD|ja      short def_7852D7; jumptable 007852D7 default case, cases 11,12,20,23,28,29
007852CF|xor     edx, edx
007852D1|mov     dl, ds:byte_785328[ecx]
007852D7|jmp     ds:jpt_7852D7[edx*4]; switch jump
007852DE|cmp     al, 9; jumptable 007852D7 case 21
007852E0|jz      short loc_7852FE
007852E2|jmp     short loc_7852F0; jumptable 007852D7 cases 9,10,13-19,24,25,27,30-35
007852E4|test    al, 80h; jumptable 007852D7 cases 22,26
007852E6|jz      short loc_7852F0; jumptable 007852D7 cases 9,10,13-19,24,25,27,30-35
007852E8|cmp     al, 24h ; '$'; jumptable 007852D7 default case, cases 11,12,20,23,28,29
007852EA|jz      short loc_7852F0; jumptable 007852D7 cases 9,10,13-19,24,25,27,30-35
007852EC|cmp     al, 40h ; '@'
007852EE|jnz     short loc_78530A
007852F0|inc     esi; jumptable 007852D7 cases 9,10,13-19,24,25,27,30-35
007852F1|cmp     esi, ebp
007852F3|jnz     short loc_7852B5
007852F5|pop     edi
007852F6|pop     esi
007852F7|mov     eax, 1
007852FC|pop     ebp
007852FD|retn
007852FE|mov     eax, [esp+0Ch+arg_C]
00785302|pop     edi
00785303|mov     [eax], esi
00785305|pop     esi
00785306|xor     eax, eax
00785308|pop     ebp
00785309|retn
0078530A|mov     ecx, [esp+0Ch+arg_C]
0078530E|pop     edi
0078530F|xor     eax, eax
00785311|mov     [ecx], esi
00785313|pop     esi
00785314|pop     ebp
00785315|retn
