005027F0|sub     esp, 2Ch
005027F3|push    ebx
005027F4|push    ebp
005027F5|mov     ebp, [esp+34h+arg_0]
005027F9|push    esi
005027FA|mov     ebx, eax
005027FC|mov     esi, [ebx+8]
005027FF|push    edi
00502800|mov     edi, [esp+3Ch+arg_4]
00502804|mov     eax, ebp
00502806|mov     edx, edi
00502808|sub     eax, ecx
0050280A|sub     edx, ecx
0050280C|cmp     eax, esi
0050280E|jg      loc_502949
00502814|mov     esi, [ebx]
00502816|lea     eax, [ecx+ebp]
00502819|cmp     eax, esi
0050281B|jl      loc_502949
00502821|cmp     edx, [ebx+0Ch]
00502824|jg      loc_502949
0050282A|mov     eax, [ebx+4]
0050282D|lea     edx, [edi+ecx]
00502830|cmp     edx, eax
00502832|jl      loc_502949
00502838|mov     eax, ebp
0050283A|sub     eax, esi
0050283C|cdq
0050283D|mov     esi, eax
0050283F|xor     esi, edx
00502841|sub     esi, edx
00502843|mov     edx, [ebx+8]
00502846|mov     eax, ebp
00502848|sub     eax, edx
0050284A|cdq
0050284B|mov     ebp, eax
0050284D|xor     ebp, edx
0050284F|sub     ebp, edx
00502851|mov     edx, [ebx+4]
00502854|mov     eax, edi
00502856|sub     eax, edx
00502858|cdq
00502859|mov     edi, eax
0050285B|mov     eax, [esp+3Ch+arg_4]
0050285F|xor     edi, edx
00502861|sub     edi, edx
00502863|sub     eax, [ebx+0Ch]
00502866|cdq
00502867|xor     eax, edx
00502869|sub     eax, edx
0050286B|cmp     esi, ebp
0050286D|mov     [esp+3Ch+var_2C], ebp
00502871|jle     short loc_50287D
00502873|mov     edx, esi
00502875|mov     esi, ebp
00502877|mov     ebp, edx
00502879|mov     [esp+3Ch+var_2C], ebp
0050287D|cmp     edi, eax
0050287F|jle     short loc_502887
00502881|mov     edx, edi
00502883|mov     edi, eax
00502885|mov     eax, edx
00502887|imul    ebp, [esp+3Ch+var_2C]
0050288C|mov     edx, ecx
0050288E|imul    edx, ecx
00502891|mov     [esp+3Ch+var_28], edx
00502895|mov     edx, eax
00502897|imul    edx, eax
0050289A|mov     eax, [esp+3Ch+var_28]
0050289E|add     edx, ebp
005028A0|cmp     edx, eax
005028A2|jg      short loc_5028B0
005028A4|pop     edi
005028A5|pop     esi
005028A6|pop     ebp
005028A7|mov     ax, 1
005028AB|pop     ebx
005028AC|add     esp, 2Ch
005028AF|retn
005028B0|mov     ebp, ebx
005028B2|mov     eax, [ebp+0]
005028B5|mov     edx, [ebp+4]
005028B8|mov     [esp+3Ch+var_C], edx
005028BC|mov     edx, [ebp+8]
005028BF|mov     ebp, [ebp+0Ch]
005028C2|mov     [esp+3Ch+var_4], ebp
005028C6|mov     ebp, [ebx]
005028C8|mov     [esp+3Ch+var_20], ebp
005028CC|mov     ebp, [ebx+4]
005028CF|mov     [esp+3Ch+var_1C], ebp
005028D3|mov     ebp, [ebx+8]
005028D6|mov     ebx, [ebx+0Ch]
005028D9|mov     [esp+3Ch+var_18], ebp
005028DD|mov     ebp, [esp+3Ch+var_1C]
005028E1|sub     ebp, ecx
005028E3|add     ebx, ecx
005028E5|sub     eax, ecx
005028E7|add     edx, ecx
005028E9|mov     ecx, edi
005028EB|imul    ecx, edi
005028EE|mov     edi, esi
005028F0|imul    edi, esi
005028F3|mov     esi, [esp+3Ch+var_28]
005028F7|add     ecx, edi
005028F9|cmp     ecx, esi
005028FB|mov     [esp+3Ch+var_1C], ebp
005028FF|mov     [esp+3Ch+var_14], ebx
00502903|jle     short loc_502921
00502905|mov     ecx, [esp+3Ch+arg_0]
00502909|cmp     ecx, eax
0050290B|jl      short loc_50292C
0050290D|cmp     ecx, edx
0050290F|jg      short loc_50292C
00502911|mov     eax, [esp+3Ch+arg_4]
00502915|cmp     eax, [esp+3Ch+var_C]
00502919|jl      short loc_502930
0050291B|cmp     eax, [esp+3Ch+var_4]
0050291F|jg      short loc_502930
00502921|pop     edi
00502922|pop     esi
00502923|pop     ebp
00502924|xor     ax, ax
00502927|pop     ebx
00502928|add     esp, 2Ch
0050292B|retn
0050292C|mov     eax, [esp+3Ch+arg_4]
00502930|mov     [esp+3Ch+var_24], eax
00502934|lea     eax, [esp+3Ch+var_20]
00502938|lea     edx, [esp+3Ch+var_28]
0050293C|mov     [esp+3Ch+var_28], ecx
00502940|call    sub_40A990
00502945|test    al, al
00502947|jnz     short loc_502921
00502949|pop     edi
0050294A|pop     esi
0050294B|pop     ebp
0050294C|or      ax, 0FFFFh
00502950|pop     ebx
00502951|add     esp, 2Ch
00502954|retn
