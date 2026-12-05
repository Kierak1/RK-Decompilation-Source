0048D0F0|sub     esp, 1Ch
0048D0F3|mov     eax, [esp+1Ch+arg_0]
0048D0F7|mov     edx, [esp+1Ch+arg_4]
0048D0FB|push    ebx
0048D0FC|mov     ebx, [eax]
0048D0FE|mov     eax, [eax+4]
0048D101|push    ebp
0048D102|mov     ebp, ecx
0048D104|mov     [esp+24h+var_10], eax
0048D108|shl     eax, 5
0048D10B|mov     ecx, ebx
0048D10D|shl     ecx, 5
0048D110|mov     [edx], ecx
0048D112|dec     ecx
0048D113|mov     [edx+4], eax
0048D116|dec     eax
0048D117|push    esi
0048D118|mov     [edx+8], ecx
0048D11B|mov     [edx+0Ch], eax
0048D11E|mov     eax, [ebp+0]
0048D121|push    edi
0048D122|mov     ecx, ebp
0048D124|mov     [esp+2Ch+var_C], ebx
0048D128|call    dword ptr [eax+0BCh]
0048D12E|mov     esi, eax
0048D130|mov     eax, ebp
0048D132|mov     [esp+2Ch+var_8], esi
0048D136|call    sub_48D2A0
0048D13B|cdq
0048D13C|sub     eax, edx
0048D13E|mov     edi, eax
0048D140|mov     eax, esi
0048D142|neg     eax
0048D144|sar     edi, 1
0048D146|mov     edx, eax
0048D148|inc     edi
0048D149|cmp     edx, esi
0048D14B|mov     [esp+2Ch+var_4], eax
0048D14F|mov     [esp+2Ch+var_14], edx
0048D153|jg      loc_48D28C
0048D159|mov     ecx, edx
0048D15B|imul    ecx, 15h
0048D15E|add     ebx, edx
0048D160|add     ecx, offset byte_85334C
0048D166|mov     [esp+2Ch+arg_4], ebx
0048D16A|mov     [esp+2Ch+var_1C], ecx
0048D16E|mov     edi, edi
0048D170|test    ebx, ebx
0048D172|jl      loc_48D273
0048D178|cmp     ebx, 200h
0048D17E|jge     loc_48D28C
0048D184|cmp     eax, esi
0048D186|mov     [esp+2Ch+var_18], eax
0048D18A|jg      loc_48D273
0048D190|mov     ecx, [esp+2Ch+var_10]
0048D194|add     ecx, eax
0048D196|mov     ebx, ecx
0048D198|shl     ebx, 9
0048D19B|add     ebx, edx
0048D19D|mov     edx, [esp+2Ch+var_C]
0048D1A1|mov     [esp+2Ch+arg_0], ecx
0048D1A5|add     ebx, edx
0048D1A7|test    ecx, ecx
0048D1A9|jl      loc_48D24B
0048D1AF|cmp     ecx, 200h
0048D1B5|jge     loc_48D24B
0048D1BB|mov     edx, [esp+2Ch+var_1C]
0048D1BF|movzx   edx, byte ptr [edx+eax]
0048D1C3|cmp     esi, edx
0048D1C5|jl      loc_48D24B
0048D1CB|mov     eax, [ebp+64h]
0048D1CE|mov     edx, [esp+2Ch+arg_4]
0048D1D2|lea     ecx, [eax+ebx]
0048D1D5|movzx   eax, byte ptr [ecx]
0048D1D8|shl     eax, 6
0048D1DB|test    edx, edx
0048D1DD|mov     esi, 40h ; '@'
0048D1E2|jle     short loc_48D1F0
0048D1E4|movzx   edx, byte ptr [ecx-1]
0048D1E8|imul    edx, edi
0048D1EB|lea     esi, [edi+40h]
0048D1EE|add     eax, edx
0048D1F0|cmp     [esp+2Ch+arg_4], 1FFh
0048D1F8|jge     short loc_48D205
0048D1FA|movzx   edx, byte ptr [ecx+1]
0048D1FE|imul    edx, edi
0048D201|add     esi, edi
0048D203|add     eax, edx
0048D205|mov     edx, [esp+2Ch+arg_0]
0048D209|test    edx, edx
0048D20B|jle     short loc_48D21B
0048D20D|movzx   edx, byte ptr [ecx-200h]
0048D214|imul    edx, edi
0048D217|add     esi, edi
0048D219|add     eax, edx
0048D21B|cmp     [esp+2Ch+arg_0], 1FFh
0048D223|jge     short loc_48D233
0048D225|movzx   edx, byte ptr [ecx+200h]
0048D22C|imul    edx, edi
0048D22F|add     esi, edi
0048D231|add     eax, edx
0048D233|cdq
0048D234|idiv    esi
0048D236|mov     esi, [esp+2Ch+var_8]
0048D23A|mov     [ecx], al
0048D23C|mov     eax, [ebp+60h]
0048D23F|mov     ecx, [esp+2Ch+arg_0]
0048D243|mov     byte ptr [ebx+eax], 2
0048D247|mov     eax, [esp+2Ch+var_18]
0048D24B|inc     eax
0048D24C|add     ebx, 200h
0048D252|inc     ecx
0048D253|cmp     eax, esi
0048D255|mov     [esp+2Ch+var_18], eax
0048D259|mov     [esp+2Ch+arg_0], ecx
0048D25D|jle     loc_48D1A7
0048D263|mov     eax, [esp+2Ch+var_4]
0048D267|mov     ebx, [esp+2Ch+arg_4]
0048D26B|mov     ecx, [esp+2Ch+var_1C]
0048D26F|mov     edx, [esp+2Ch+var_14]
0048D273|inc     edx
0048D274|inc     ebx
0048D275|add     ecx, 15h
0048D278|cmp     edx, esi
0048D27A|mov     [esp+2Ch+var_14], edx
0048D27E|mov     [esp+2Ch+arg_4], ebx
0048D282|mov     [esp+2Ch+var_1C], ecx
0048D286|jle     loc_48D170
0048D28C|pop     edi
0048D28D|pop     esi
0048D28E|pop     ebp
0048D28F|pop     ebx
0048D290|add     esp, 1Ch
0048D293|retn    8
