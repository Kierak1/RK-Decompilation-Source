00646740|sub     esp, 1Ch
00646743|push    ebx
00646744|push    esi
00646745|mov     esi, [esp+24h+arg_0]
00646749|mov     ebx, [esi]
0064674B|add     ebx, 0FFFFFFF8h
0064674E|mov     [esi], ebx
00646750|mov     eax, ebx
00646752|mov     ecx, [eax]
00646754|mov     edx, [eax+4]
00646757|movzx   ecx, cx
0064675A|mov     ecx, dword_895128[ecx*4]
00646761|test    ecx, ecx
00646763|push    edi
00646764|jz      short loc_64676E
00646766|add     edx, ecx
00646768|mov     [esp+28h+var_1C], edx
0064676C|jmp     short loc_646776
0064676E|mov     [esp+28h+var_1C], 0
00646776|add     eax, 0FFFFFFF8h
00646779|mov     [esi], eax
0064677B|mov     ecx, [eax]
0064677D|mov     edi, [eax+4]
00646780|movzx   edx, cx
00646783|mov     ecx, dword_895128[edx*4]
0064678A|test    ecx, ecx
0064678C|jz      loc_646913
00646792|add     edi, ecx
00646794|jz      loc_646913
0064679A|mov     eax, [edi]
0064679C|mov     ecx, edi
0064679E|call    dword ptr [eax+0C4h]
006467A4|test    al, al
006467A6|jnz     loc_646913
006467AC|mov     al, [edi+364h]
006467B2|test    al, al
006467B4|jnz     short loc_6467C0
006467B6|mov     edx, [edi]
006467B8|mov     ecx, edi
006467BA|call    dword ptr [edx+16Ch]
006467C0|mov     ecx, [edi+34Ch]
006467C6|test    ecx, ecx
006467C8|jz      loc_646913
006467CE|mov     eax, [edi+350h]
006467D4|sub     eax, ecx
006467D6|sar     eax, 3
006467D9|test    eax, eax
006467DB|jz      loc_646913
006467E1|mov     eax, [esp+28h+var_1C]
006467E5|test    eax, eax
006467E7|jnz     short loc_646807
006467E9|mov     eax, [esi]
006467EB|mov     edi, ecx
006467ED|mov     ecx, [edi]
006467EF|mov     [eax], ecx
006467F1|mov     edx, [edi+4]
006467F4|mov     [eax+4], edx
006467F7|mov     eax, [esi]
006467F9|add     eax, 8
006467FC|pop     edi
006467FD|mov     [esi], eax
006467FF|pop     esi
00646800|xor     eax, eax
00646802|pop     ebx
00646803|add     esp, 1Ch
00646806|retn
00646807|mov     eax, [edi+34Ch]
0064680D|mov     ecx, [eax]
0064680F|mov     edx, [eax+4]
00646812|mov     [esp+28h+var_10], ecx
00646816|xor     ecx, ecx
00646818|mov     [esp+28h+var_C], edx
0064681C|mov     [esp+28h+var_14], 0FFFFFFFFh
00646824|mov     [esp+28h+var_18], ecx
00646828|push    ebp
00646829|lea     esp, [esp+0]
00646830|mov     edx, [edi+34Ch]
00646836|test    edx, edx
00646838|jnz     short loc_64683E
0064683A|xor     eax, eax
0064683C|jmp     short loc_646849
0064683E|mov     eax, [edi+350h]
00646844|sub     eax, edx
00646846|sar     eax, 3
00646849|cmp     ecx, eax
0064684B|jge     loc_6468F3
00646851|mov     eax, [edi+34Ch]
00646857|lea     ebx, ds:0[ecx*8]
0064685E|mov     ecx, [esp+2Ch+var_1C]
00646862|mov     esi, [eax+ebx]
00646865|mov     ebp, [eax+ebx+4]
00646869|add     eax, ebx
0064686B|mov     eax, [ecx]
0064686D|lea     edx, [esp+2Ch+var_8]
00646871|push    edx
00646872|call    dword ptr [eax+40h]
00646875|mov     edx, [eax+4]
00646878|mov     ecx, [eax]
0064687A|sub     edx, ebp
0064687C|sub     ecx, esi
0064687E|mov     eax, edx
00646880|imul    ecx, ecx
00646883|imul    eax, edx
00646886|add     ecx, eax
00646888|call    sub_6019C0
0064688D|mov     ecx, [esp+2Ch+var_1C]
00646891|mov     edx, [ecx+3Ch]
00646894|mov     esi, eax
00646896|mov     eax, [edx+21Ch]
0064689C|add     eax, 14h
0064689F|cmp     esi, eax
006468A1|jbe     short loc_6468DF
006468A3|mov     ecx, dword_8F3730
006468A9|mov     edx, [ecx+494h]
006468AF|add     ecx, 494h
006468B5|push    3Ch ; '<'
006468B7|push    0
006468B9|call    dword ptr [edx+14h]
006468BC|add     esi, eax
006468BE|cmp     esi, [esp+2Ch+var_14]
006468C2|jnb     short loc_6468DF
006468C4|mov     eax, [edi+34Ch]
006468CA|mov     ecx, [eax+ebx]
006468CD|mov     edx, [eax+ebx+4]
006468D1|add     eax, ebx
006468D3|mov     [esp+2Ch+var_14], esi
006468D7|mov     [esp+2Ch+var_10], ecx
006468DB|mov     [esp+2Ch+var_C], edx
006468DF|mov     eax, [esp+2Ch+var_18]
006468E3|mov     esi, [esp+2Ch+arg_0]
006468E7|inc     eax
006468E8|mov     [esp+2Ch+var_18], eax
006468EC|mov     ecx, eax
006468EE|jmp     loc_646830
006468F3|mov     eax, [esi]
006468F5|mov     ecx, [esp+2Ch+var_10]
006468F9|mov     edx, [esp+2Ch+var_C]
006468FD|mov     [eax], ecx
006468FF|mov     [eax+4], edx
00646902|mov     eax, [esi]
00646904|pop     ebp
00646905|add     eax, 8
00646908|pop     edi
00646909|mov     [esi], eax
0064690B|pop     esi
0064690C|xor     eax, eax
0064690E|pop     ebx
0064690F|add     esp, 1Ch
00646912|retn
00646913|mov     edx, [esi]
00646915|or      eax, 0FFFFFFFFh
00646918|mov     [edx], eax
0064691A|or      ecx, 0FFFFFFFFh
0064691D|mov     [edx+4], ecx
00646920|mov     eax, [esi]
00646922|add     eax, 8
00646925|pop     edi
00646926|mov     [esi], eax
00646928|pop     esi
00646929|xor     eax, eax
0064692B|pop     ebx
0064692C|add     esp, 1Ch
0064692F|retn
