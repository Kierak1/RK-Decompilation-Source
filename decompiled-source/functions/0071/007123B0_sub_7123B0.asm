007123B0|mov     eax, [esi+78h]
007123B3|push    ebx
007123B4|push    ebp
007123B5|xor     ebx, ebx
007123B7|cmp     eax, 3
007123BA|push    edi
007123BB|jl      loc_7124D9
007123C1|mov     ebp, ds:ntohs
007123C7|mov     eax, [esi+74h]
007123CA|movzx   eax, word ptr [eax]
007123CD|push    eax; netshort
007123CE|call    ebp ; ntohs
007123D0|cmp     ax, 1000h
007123D4|ja      loc_7124CD
007123DA|movzx   edi, ax
007123DD|cmp     [esi+78h], edi
007123E0|jl      loc_7124DF
007123E6|mov     ecx, [esi+74h]
007123E9|movsx   eax, byte ptr [ecx+2]
007123ED|dec     eax; switch 6 cases
007123EE|cmp     eax, 5
007123F1|ja      def_7123F7; jumptable 007123F7 default case
007123F7|jmp     ds:jpt_7123F7[eax*4]; switch jump
007123FE|lea     edx, [edi-3]; jumptable 007123F7 case 1
00712401|push    edx
00712402|add     ecx, 3
00712405|push    ecx
00712406|push    esi
00712407|call    sub_711FE0
0071240C|add     esp, 0Ch
0071240F|jmp     loc_712497
00712414|lea     eax, [edi-3]; jumptable 007123F7 case 2
00712417|push    eax
00712418|add     ecx, 3
0071241B|push    ecx
0071241C|mov     eax, esi
0071241E|call    sub_7122E0
00712423|add     esp, 8
00712426|jmp     short loc_712497
00712428|push    0; jumptable 007123F7 case 3
0071242A|push    edi; len
0071242B|push    ecx; buf
0071242C|mov     ecx, [esi+4ACh]
00712432|push    ecx; s
00712433|call    send
00712438|test    eax, eax
0071243A|jg      short def_7123F7; jumptable 007123F7 default case
0071243C|pop     edi
0071243D|pop     ebp
0071243E|mov     eax, 3
00712443|pop     ebx
00712444|retn
00712445|lea     edx, [edi-3]; jumptable 007123F7 case 4
00712448|cmp     edx, 6
0071244B|jge     short loc_712454
0071244D|mov     ebx, 4
00712452|jmp     short def_7123F7; jumptable 007123F7 default case
00712454|mov     ebx, [ecx+3]
00712457|movzx   ecx, word ptr [ecx+7]
0071245B|push    ecx
0071245C|mov     eax, esi
0071245E|call    sub_710C60
00712463|add     esp, 4
00712466|cmp     eax, 0FFFFFFFFh
00712469|jnz     short loc_71246F
0071246B|xor     ebx, ebx
0071246D|jmp     short def_7123F7; jumptable 007123F7 default case
0071246F|mov     ebx, esi
00712471|call    sub_710CA0
00712476|xor     ebx, ebx
00712478|jmp     short def_7123F7; jumptable 007123F7 default case
0071247A|lea     eax, [edi-3]; jumptable 007123F7 case 5
0071247D|add     ecx, 3
00712480|push    esi
00712481|call    sub_712200
00712486|jmp     short loc_712494
00712488|lea     eax, [edi-3]; jumptable 007123F7 case 6
0071248B|add     ecx, 3
0071248E|push    esi
0071248F|call    sub_7120D0
00712494|add     esp, 4
00712497|mov     ebx, eax
00712499|mov     eax, [esi+78h]; jumptable 007123F7 default case
0071249C|sub     eax, edi
0071249E|mov     [esi+78h], eax
007124A1|mov     ecx, eax
007124A3|jz      short loc_7124B9
007124A5|mov     eax, [esi+74h]
007124A8|test    eax, eax
007124AA|jz      short loc_7124B9
007124AC|push    ecx; Size
007124AD|add     edi, eax
007124AF|push    edi; Src
007124B0|push    eax; void *
007124B1|call    _memcpy
007124B6|add     esp, 0Ch
007124B9|test    ebx, ebx
007124BB|jnz     short loc_7124D2
007124BD|cmp     dword ptr [esi+78h], 3
007124C1|jge     loc_7123C7
007124C7|pop     edi
007124C8|pop     ebp
007124C9|mov     eax, ebx
007124CB|pop     ebx
007124CC|retn
007124CD|mov     ebx, 4
007124D2|mov     eax, esi
007124D4|call    sub_7110D0
007124D9|pop     edi
007124DA|pop     ebp
007124DB|mov     eax, ebx
007124DD|pop     ebx
007124DE|retn
007124DF|pop     edi
007124E0|pop     ebp
007124E1|xor     eax, eax
007124E3|pop     ebx
007124E4|retn
