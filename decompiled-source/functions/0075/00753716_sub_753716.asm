00753716|push    ebx
00753717|push    ebp
00753718|push    esi
00753719|mov     esi, [esp+0Ch+arg_0]
0075371D|push    edi
0075371E|mov     edi, [esi+1A4h]
00753724|mov     eax, [edi+10h]
00753727|mov     [esi+74h], eax
0075372A|mov     eax, [edi+14h]
0075372D|mov     [esi+70h], eax
00753730|mov     eax, [esi+4Ch]
00753733|xor     ebp, ebp
00753735|sub     eax, ebp
00753737|jz      loc_7537C5
0075373D|dec     eax
0075373E|jz      short loc_753791
00753740|dec     eax
00753741|jz      short loc_753757
00753743|mov     eax, [esi]
00753745|mov     dword ptr [eax+14h], 2Fh ; '/'
0075374C|mov     eax, [esi]
0075374E|push    esi
0075374F|call    dword ptr [eax]
00753751|pop     ecx
00753752|jmp     loc_7537DB
00753757|and     byte ptr [edi+54h], 0
0075375B|lea     ebx, [edi+44h]
0075375E|cmp     [ebx], ebp
00753760|mov     dword ptr [edi+4], offset sub_75355C
00753767|jnz     short loc_75376E
00753769|call    sub_7536E0
0075376E|mov     ebp, [esi+5Ch]
00753771|xor     edi, edi
00753773|cmp     [esi+64h], edi
00753776|lea     ebp, [ebp+ebp+4]
0075377A|jle     short loc_7537DB
0075377C|push    ebp
0075377D|push    dword ptr [ebx]
0075377F|call    sub_749F5B
00753784|inc     edi
00753785|pop     ecx
00753786|add     ebx, 4
00753789|cmp     edi, [esi+64h]
0075378C|pop     ecx
0075378D|jl      short loc_75377C
0075378F|jmp     short loc_7537DB
00753791|cmp     dword ptr [esi+64h], 3
00753795|jnz     short loc_7537A0
00753797|mov     dword ptr [edi+4], offset sub_75345D
0075379E|jmp     short loc_7537A7
007537A0|mov     dword ptr [edi+4], offset sub_753372
007537A7|cmp     byte ptr [edi+1Ch], 0
007537AB|mov     [edi+30h], ebp
007537AE|jnz     short loc_7537B7
007537B0|push    esi
007537B1|call    sub_75306D
007537B6|pop     ecx
007537B7|cmp     [edi+34h], ebp
007537BA|jnz     short loc_7537DB
007537BC|mov     edi, esi
007537BE|call    sub_753198
007537C3|jmp     short loc_7537DB
007537C5|cmp     dword ptr [esi+64h], 3
007537C9|jnz     short loc_7537D4
007537CB|mov     dword ptr [edi+4], offset sub_7532E5
007537D2|jmp     short loc_7537DB
007537D4|mov     dword ptr [edi+4], offset sub_75325D
007537DB|pop     edi
007537DC|pop     esi
007537DD|pop     ebp
007537DE|pop     ebx
007537DF|retn
