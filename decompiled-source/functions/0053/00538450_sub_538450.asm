00538450|sub     esp, 30h
00538453|mov     edx, [esp+30h+arg_0]
00538457|push    ebx
00538458|mov     ebx, eax
0053845A|add     ebx, 8
0053845D|push    ebp
0053845E|mov     ecx, ebx
00538460|mov     eax, [ecx]
00538462|push    esi
00538463|mov     esi, [ecx+4]
00538466|mov     ebp, [ecx+8]
00538469|push    edi
0053846A|mov     edi, [ecx+0Ch]
0053846D|mov     ecx, [edx+0F0h]
00538473|cmp     ecx, eax
00538475|mov     [esp+40h+var_C], esi
00538479|jle     short loc_53847D
0053847B|mov     eax, ecx
0053847D|mov     ecx, [edx+0F4h]
00538483|cmp     ecx, esi
00538485|jle     short loc_53848B
00538487|mov     [esp+40h+var_C], ecx
0053848B|mov     ecx, [edx+0F8h]
00538491|cmp     ecx, ebp
00538493|jge     short loc_538497
00538495|mov     ebp, ecx
00538497|mov     edx, [edx+0FCh]
0053849D|cmp     edx, edi
0053849F|jge     short loc_5384A3
005384A1|mov     edi, edx
005384A3|mov     edx, [esp+40h+arg_4]
005384A7|mov     ecx, [edx]
005384A9|cdq
005384AA|and     edx, 0FFh
005384B0|add     eax, edx
005384B2|mov     esi, eax
005384B4|mov     eax, edi
005384B6|cdq
005384B7|and     edx, 0FFh
005384BD|add     eax, edx
005384BF|mov     edi, eax
005384C1|mov     eax, ebp
005384C3|cdq
005384C4|and     edx, 0FFh
005384CA|add     eax, edx
005384CC|mov     [esp+40h+var_18], ecx
005384D0|mov     ecx, eax
005384D2|mov     eax, [esp+40h+var_C]
005384D6|cdq
005384D7|and     edx, 0FFh
005384DD|sar     esi, 8
005384E0|sar     ecx, 8
005384E3|add     eax, edx
005384E5|sar     edi, 8
005384E8|sub     ecx, esi
005384EA|mov     ebp, eax
005384EC|sar     ebp, 8
005384EF|inc     ecx
005384F0|cmp     ebp, edi
005384F2|mov     [esp+40h+var_14], edi
005384F6|mov     [esp+40h+var_28], ebp
005384FA|ja      loc_538686
00538500|imul    ecx, 1Ch
00538503|mov     edx, ebp
00538505|mov     [esp+40h+var_1C], ecx
00538509|shl     edx, 6
0053850C|mov     eax, esi
0053850E|mov     ecx, ebp
00538510|shl     eax, 8
00538513|shl     ecx, 8
00538516|add     edx, esi
00538518|imul    edx, 1Ch
0053851B|mov     [esp+40h+var_20], eax
0053851F|mov     [esp+40h+var_30], ecx
00538523|mov     [esp+40h+var_24], edx
00538527|jmp     short loc_538530
00538529|mov     eax, [esp+40h+var_20]
0053852D|lea     ecx, [ecx+0]
00538530|mov     esi, [esp+40h+arg_0]
00538534|mov     edi, [esi+24h]
00538537|mov     esi, [esp+40h+var_1C]
0053853B|add     edi, edx
0053853D|add     esi, edi
0053853F|mov     [esp+40h+var_2C], esi
00538543|mov     esi, eax
00538545|add     eax, 100h
0053854A|mov     [esp+40h+var_8], eax
0053854E|cmp     edi, [esp+40h+var_2C]
00538552|mov     [esp+40h+var_10], esi
00538556|jnb     loc_538661
0053855C|lea     esp, [esp+0]
00538560|mov     ebp, [esp+40h+var_18]
00538564|test    [edi+10h], ebp
00538567|jz      loc_53862E
0053856D|cmp     [ebx], esi
0053856F|jg      short loc_538593
00538571|mov     edx, [esp+40h+var_8]
00538575|cmp     [ebx+8], edx
00538578|jl      short loc_538593
0053857A|cmp     [ebx+4], ecx
0053857D|jg      short loc_538593
0053857F|mov     edx, [ebx+0Ch]
00538582|lea     eax, [ecx+100h]
00538588|cmp     edx, eax
0053858A|jl      short loc_538593
0053858C|mov     eax, 2
00538591|jmp     short loc_5385BB
00538593|cmp     esi, [ebx+8]
00538596|jg      short loc_5385B9
00538598|mov     eax, [esp+40h+var_8]
0053859C|cmp     eax, [ebx]
0053859E|jl      short loc_5385B9
005385A0|cmp     ecx, [ebx+0Ch]
005385A3|jg      short loc_5385B9
005385A5|mov     edx, [ebx+4]
005385A8|lea     eax, [ecx+100h]
005385AE|cmp     eax, edx
005385B0|jl      short loc_5385B9
005385B2|mov     eax, 1
005385B7|jmp     short loc_5385BB
005385B9|xor     eax, eax
005385BB|dec     eax
005385BC|jz      short loc_5385EE
005385BE|dec     eax
005385BF|jnz     short loc_53862E
005385C1|mov     esi, [edi+8]
005385C4|test    esi, esi
005385C6|jz      short loc_53862E
005385C8|test    [esi+2Ch], ebp
005385CB|jz      short loc_5385E5
005385CD|mov     ecx, [esp+40h+arg_4]
005385D1|push    ecx
005385D2|mov     eax, esi
005385D4|call    sub_52FD40
005385D9|test    al, al
005385DB|jz      loc_538686
005385E1|mov     ecx, [esp+40h+var_30]
005385E5|mov     esi, [esi+34h]
005385E8|test    esi, esi
005385EA|jnz     short loc_5385C8
005385EC|jmp     short loc_53862E
005385EE|mov     esi, [edi+8]
005385F1|test    esi, esi
005385F3|jz      short loc_53862E
005385F5|mov     eax, [esi+24h]
005385F8|cmp     eax, [ebx]
005385FA|jl      short loc_538627
005385FC|cmp     eax, [ebx+8]
005385FF|jg      short loc_538627
00538601|mov     eax, [esi+28h]
00538604|cmp     eax, [ebx+4]
00538607|jl      short loc_538627
00538609|cmp     eax, [ebx+0Ch]
0053860C|jg      short loc_538627
0053860E|test    [esi+2Ch], ebp
00538611|jz      short loc_538627
00538613|mov     edx, [esp+40h+arg_4]
00538617|push    edx
00538618|mov     eax, esi
0053861A|call    sub_52FD40
0053861F|test    al, al
00538621|jz      short loc_538686
00538623|mov     ecx, [esp+40h+var_30]
00538627|mov     esi, [esi+34h]
0053862A|test    esi, esi
0053862C|jnz     short loc_5385F5
0053862E|mov     esi, [esp+40h+var_10]
00538632|mov     edx, [esp+40h+var_8]
00538636|mov     eax, [esp+40h+var_2C]
0053863A|add     edi, 1Ch
0053863D|add     esi, 100h
00538643|add     edx, 100h
00538649|cmp     edi, eax
0053864B|mov     [esp+40h+var_10], esi
0053864F|mov     [esp+40h+var_8], edx
00538653|jb      loc_538560
00538659|mov     ebp, [esp+40h+var_28]
0053865D|mov     edx, [esp+40h+var_24]
00538661|mov     eax, [esp+40h+var_14]
00538665|inc     ebp
00538666|add     edx, 700h
0053866C|add     ecx, 100h
00538672|cmp     ebp, eax
00538674|mov     [esp+40h+var_28], ebp
00538678|mov     [esp+40h+var_24], edx
0053867C|mov     [esp+40h+var_30], ecx
00538680|jbe     loc_538529
00538686|pop     edi
00538687|pop     esi
00538688|pop     ebp
00538689|pop     ebx
0053868A|add     esp, 30h
0053868D|retn    8
