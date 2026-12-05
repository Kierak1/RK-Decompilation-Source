00481490|sub     esp, 30h
00481493|mov     edx, [esp+30h+arg_0]
00481497|add     eax, 8
0048149A|push    ebx
0048149B|mov     ecx, eax
0048149D|push    ebp
0048149E|mov     [esp+38h+var_1C], eax
004814A2|mov     eax, [ecx]
004814A4|mov     ebp, [ecx+4]
004814A7|mov     ebx, [ecx+8]
004814AA|push    esi
004814AB|mov     esi, [ecx+0Ch]
004814AE|mov     ecx, [edx+0F0h]
004814B4|cmp     ecx, eax
004814B6|push    edi
004814B7|jle     short loc_4814BB
004814B9|mov     eax, ecx
004814BB|mov     ecx, [edx+0F4h]
004814C1|cmp     ecx, ebp
004814C3|jle     short loc_4814C7
004814C5|mov     ebp, ecx
004814C7|mov     ecx, [edx+0F8h]
004814CD|cmp     ecx, ebx
004814CF|jge     short loc_4814D3
004814D1|mov     ebx, ecx
004814D3|mov     edx, [edx+0FCh]
004814D9|cmp     edx, esi
004814DB|jge     short loc_4814DF
004814DD|mov     esi, edx
004814DF|mov     edx, [esp+40h+arg_4]
004814E3|mov     ecx, [edx]
004814E5|cdq
004814E6|and     edx, 0FFh
004814EC|add     eax, edx
004814EE|mov     edi, eax
004814F0|mov     eax, esi
004814F2|cdq
004814F3|and     edx, 0FFh
004814F9|add     eax, edx
004814FB|mov     [esp+40h+var_30], ecx
004814FF|mov     ecx, eax
00481501|mov     eax, ebx
00481503|cdq
00481504|and     edx, 0FFh
0048150A|add     eax, edx
0048150C|mov     esi, eax
0048150E|mov     eax, ebp
00481510|cdq
00481511|sar     edi, 8
00481514|sar     esi, 8
00481517|and     edx, 0FFh
0048151D|add     eax, edx
0048151F|sub     esi, edi
00481521|sar     ecx, 8
00481524|sar     eax, 8
00481527|inc     esi
00481528|cmp     eax, ecx
0048152A|ja      loc_4816F5
00481530|imul    esi, 1Ch
00481533|mov     edx, eax
00481535|shl     edx, 6
00481538|add     edx, edi
0048153A|imul    edx, 1Ch
0048153D|mov     [esp+40h+var_20], esi
00481541|mov     ebx, edi
00481543|mov     esi, eax
00481545|shl     ebx, 8
00481548|sub     ecx, eax
0048154A|shl     esi, 8
0048154D|inc     ecx
0048154E|mov     [esp+40h+var_14], ebx
00481552|mov     [esp+40h+var_28], edx
00481556|mov     [esp+40h+var_24], ecx
0048155A|lea     ebx, [ebx+0]
00481560|mov     eax, [esp+40h+arg_0]
00481564|mov     ebp, [eax+24h]
00481567|mov     ecx, [esp+40h+var_20]
0048156B|add     ebp, edx
0048156D|lea     edi, [ecx+ebp]
00481570|cmp     ebp, edi
00481572|lea     eax, [ebx+100h]
00481578|lea     ecx, [esi+100h]
0048157E|mov     [esp+40h+var_18], edi
00481582|mov     [esp+40h+var_10], ebx
00481586|mov     [esp+40h+var_8], eax
0048158A|mov     [esp+40h+var_2C], ecx
0048158E|jnb     loc_4816DA
00481594|jmp     short loc_4815A0
00481596|align 10h
004815A0|mov     edx, [esp+40h+var_30]
004815A4|test    [ebp+10h], edx
004815A7|jz      loc_4816A8
004815AD|mov     ebx, [esp+40h+var_1C]
004815B1|mov     edx, [esp+40h+var_10]
004815B5|cmp     [ebx], edx
004815B7|jg      short loc_4815CF
004815B9|cmp     [ebx+8], eax
004815BC|jl      short loc_4815CF
004815BE|cmp     [ebx+4], esi
004815C1|jg      short loc_4815CF
004815C3|cmp     [ebx+0Ch], ecx
004815C6|jl      short loc_4815CF
004815C8|mov     eax, 2
004815CD|jmp     short loc_4815EB
004815CF|cmp     edx, [ebx+8]
004815D2|jg      short loc_4815E9
004815D4|cmp     eax, [ebx]
004815D6|jl      short loc_4815E9
004815D8|cmp     esi, [ebx+0Ch]
004815DB|jg      short loc_4815E9
004815DD|cmp     ecx, [ebx+4]
004815E0|jl      short loc_4815E9
004815E2|mov     eax, 1
004815E7|jmp     short loc_4815EB
004815E9|xor     eax, eax
004815EB|dec     eax
004815EC|jz      short loc_481642
004815EE|dec     eax
004815EF|jnz     loc_4816A8
004815F5|mov     edi, [ebp+8]
004815F8|test    edi, edi
004815FA|jz      loc_4816A8
00481600|mov     eax, [esp+40h+var_30]
00481604|test    [edi+2Ch], eax
00481607|jz      short loc_481639
00481609|mov     edx, [esp+40h+arg_4]
0048160D|mov     ecx, [edx+8]
00481610|test    ecx, ecx
00481612|jz      short loc_481639
00481614|mov     eax, [edi+3Ch]
00481617|test    eax, eax
00481619|jz      short loc_481639
0048161B|jmp     short loc_481620
0048161D|align 10h
00481620|cmp     eax, ecx
00481622|jz      short loc_481630
00481624|mov     eax, [eax+90h]
0048162A|test    eax, eax
0048162C|jnz     short loc_481620
0048162E|jmp     short loc_481639
00481630|mov     ecx, [edx+4]
00481633|push    ecx
00481634|call    sub_480940
00481639|mov     edi, [edi+34h]
0048163C|test    edi, edi
0048163E|jnz     short loc_481600
00481640|jmp     short loc_4816A4
00481642|mov     edi, [ebp+8]
00481645|test    edi, edi
00481647|jz      short loc_4816A8
00481649|lea     esp, [esp+0]
00481650|mov     eax, [edi+24h]
00481653|cmp     eax, [ebx]
00481655|jl      short loc_48169D
00481657|cmp     eax, [ebx+8]
0048165A|jg      short loc_48169D
0048165C|mov     eax, [edi+28h]
0048165F|cmp     eax, [ebx+4]
00481662|jl      short loc_48169D
00481664|cmp     eax, [ebx+0Ch]
00481667|jg      short loc_48169D
00481669|mov     edx, [esp+40h+var_30]
0048166D|test    [edi+2Ch], edx
00481670|jz      short loc_48169D
00481672|mov     edx, [esp+40h+arg_4]
00481676|mov     ecx, [edx+8]
00481679|test    ecx, ecx
0048167B|jz      short loc_48169D
0048167D|mov     eax, [edi+3Ch]
00481680|test    eax, eax
00481682|jz      short loc_48169D
00481684|cmp     eax, ecx
00481686|jz      short loc_481694
00481688|mov     eax, [eax+90h]
0048168E|test    eax, eax
00481690|jnz     short loc_481684
00481692|jmp     short loc_48169D
00481694|mov     eax, [edx+4]
00481697|push    eax
00481698|call    sub_480940
0048169D|mov     edi, [edi+34h]
004816A0|test    edi, edi
004816A2|jnz     short loc_481650
004816A4|mov     ecx, [esp+40h+var_2C]
004816A8|mov     ebx, [esp+40h+var_10]
004816AC|mov     eax, [esp+40h+var_8]
004816B0|mov     edx, [esp+40h+var_18]
004816B4|add     ebp, 1Ch
004816B7|add     ebx, 100h
004816BD|add     eax, 100h
004816C2|cmp     ebp, edx
004816C4|mov     [esp+40h+var_10], ebx
004816C8|mov     [esp+40h+var_8], eax
004816CC|jb      loc_4815A0
004816D2|mov     edx, [esp+40h+var_28]
004816D6|mov     ebx, [esp+40h+var_14]
004816DA|mov     eax, [esp+40h+var_24]
004816DE|add     edx, 700h
004816E4|dec     eax
004816E5|mov     [esp+40h+var_28], edx
004816E9|mov     esi, ecx
004816EB|mov     [esp+40h+var_24], eax
004816EF|jnz     loc_481560
004816F5|pop     edi
004816F6|pop     esi
004816F7|pop     ebp
004816F8|pop     ebx
004816F9|add     esp, 30h
004816FC|retn    8
