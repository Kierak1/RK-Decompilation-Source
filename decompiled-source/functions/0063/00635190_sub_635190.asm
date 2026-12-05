00635190|sub     esp, 2Ch
00635193|mov     edx, [esp+2Ch+arg_0]
00635197|push    ebx
00635198|push    ebp
00635199|mov     ebp, [esp+34h+arg_4]
0063519D|add     ebp, 8
006351A0|mov     ecx, ebp
006351A2|mov     eax, [ecx]
006351A4|push    esi
006351A5|mov     esi, [ecx+4]
006351A8|mov     ebx, [ecx+8]
006351AB|push    edi
006351AC|mov     edi, [ecx+0Ch]
006351AF|mov     ecx, [edx+0F0h]
006351B5|cmp     ecx, eax
006351B7|mov     [esp+3Ch+var_C], esi
006351BB|jle     short loc_6351BF
006351BD|mov     eax, ecx
006351BF|mov     ecx, [edx+0F4h]
006351C5|cmp     ecx, esi
006351C7|jle     short loc_6351CD
006351C9|mov     [esp+3Ch+var_C], ecx
006351CD|mov     ecx, [edx+0F8h]
006351D3|cmp     ecx, ebx
006351D5|jge     short loc_6351D9
006351D7|mov     ebx, ecx
006351D9|mov     edx, [edx+0FCh]
006351DF|cmp     edx, edi
006351E1|jge     short loc_6351E5
006351E3|mov     edi, edx
006351E5|mov     edx, [esp+3Ch+arg_8]
006351E9|mov     ecx, [edx]
006351EB|cdq
006351EC|and     edx, 0FFh
006351F2|add     eax, edx
006351F4|mov     esi, eax
006351F6|mov     eax, edi
006351F8|cdq
006351F9|and     edx, 0FFh
006351FF|add     eax, edx
00635201|mov     edi, eax
00635203|mov     eax, ebx
00635205|cdq
00635206|and     edx, 0FFh
0063520C|add     eax, edx
0063520E|mov     [esp+3Ch+arg_4], ecx
00635212|mov     ecx, eax
00635214|mov     eax, [esp+3Ch+var_C]
00635218|cdq
00635219|and     edx, 0FFh
0063521F|sar     esi, 8
00635222|sar     ecx, 8
00635225|add     eax, edx
00635227|sar     edi, 8
0063522A|sub     ecx, esi
0063522C|mov     ebx, eax
0063522E|sar     ebx, 8
00635231|inc     ecx
00635232|cmp     ebx, edi
00635234|mov     [esp+3Ch+var_14], edi
00635238|mov     [esp+3Ch+var_20], ebx
0063523C|ja      loc_6353D0
00635242|mov     eax, ecx
00635244|mov     ecx, esi
00635246|imul    eax, 1Ch
00635249|shl     ecx, 8
0063524C|mov     edx, ebx
0063524E|mov     [esp+3Ch+var_28], ecx
00635252|shl     edx, 6
00635255|mov     ecx, ebx
00635257|shl     ecx, 8
0063525A|add     edx, esi
0063525C|imul    edx, 1Ch
0063525F|mov     [esp+3Ch+var_18], eax
00635263|mov     [esp+3Ch+var_2C], ecx
00635267|mov     [esp+3Ch+var_1C], edx
0063526B|jmp     short loc_635271
0063526D|mov     eax, [esp+3Ch+var_18]
00635271|mov     esi, [esp+3Ch+arg_0]
00635275|mov     esi, [esi+24h]
00635278|add     esi, edx
0063527A|add     eax, esi
0063527C|mov     [esp+3Ch+var_24], eax
00635280|mov     eax, [esp+3Ch+var_28]
00635284|mov     [esp+3Ch+var_10], eax
00635288|add     eax, 100h
0063528D|mov     [esp+3Ch+var_8], eax
00635291|cmp     esi, [esp+3Ch+var_24]
00635295|jnb     loc_6353AF
0063529B|jmp     short loc_6352A0
0063529D|align 10h
006352A0|mov     edx, [esp+3Ch+arg_4]
006352A4|test    [esi+10h], edx
006352A7|jz      loc_63537B
006352AD|mov     edx, [esp+3Ch+var_10]
006352B1|cmp     [ebp+0], edx
006352B4|jg      short loc_6352D8
006352B6|mov     eax, [ebp+8]
006352B9|cmp     eax, [esp+3Ch+var_8]
006352BD|jl      short loc_6352D8
006352BF|cmp     [ebp+4], ecx
006352C2|jg      short loc_6352D8
006352C4|mov     edi, [ebp+0Ch]
006352C7|lea     eax, [ecx+100h]
006352CD|cmp     edi, eax
006352CF|jl      short loc_6352D8
006352D1|mov     eax, 2
006352D6|jmp     short loc_635301
006352D8|cmp     edx, [ebp+8]
006352DB|jg      short loc_6352FF
006352DD|mov     edx, [esp+3Ch+var_8]
006352E1|cmp     edx, [ebp+0]
006352E4|jl      short loc_6352FF
006352E6|cmp     ecx, [ebp+0Ch]
006352E9|jg      short loc_6352FF
006352EB|mov     edx, [ebp+4]
006352EE|lea     eax, [ecx+100h]
006352F4|cmp     eax, edx
006352F6|jl      short loc_6352FF
006352F8|mov     eax, 1
006352FD|jmp     short loc_635301
006352FF|xor     eax, eax
00635301|dec     eax
00635302|jz      short loc_635337
00635304|dec     eax
00635305|jnz     short loc_63537B
00635307|mov     edi, [esi+8]
0063530A|test    edi, edi
0063530C|jz      short loc_63537B
0063530E|mov     edi, edi
00635310|mov     eax, [esp+3Ch+arg_4]
00635314|test    [edi+2Ch], eax
00635317|jz      short loc_63532E
00635319|mov     ebx, [esp+3Ch+arg_8]
0063531D|call    sub_630370
00635322|test    al, al
00635324|jz      loc_6353D0
0063532A|mov     ecx, [esp+3Ch+var_2C]
0063532E|mov     edi, [edi+34h]
00635331|test    edi, edi
00635333|jnz     short loc_635310
00635335|jmp     short loc_63537B
00635337|mov     edi, [esi+8]
0063533A|test    edi, edi
0063533C|jz      short loc_63537B
0063533E|mov     edi, edi
00635340|mov     eax, [edi+24h]
00635343|cmp     eax, [ebp+0]
00635346|jl      short loc_635374
00635348|cmp     eax, [ebp+8]
0063534B|jg      short loc_635374
0063534D|mov     eax, [edi+28h]
00635350|cmp     eax, [ebp+4]
00635353|jl      short loc_635374
00635355|cmp     eax, [ebp+0Ch]
00635358|jg      short loc_635374
0063535A|mov     edx, [esp+3Ch+arg_4]
0063535E|test    [edi+2Ch], edx
00635361|jz      short loc_635374
00635363|mov     ebx, [esp+3Ch+arg_8]
00635367|call    sub_630370
0063536C|test    al, al
0063536E|jz      short loc_6353D0
00635370|mov     ecx, [esp+3Ch+var_2C]
00635374|mov     edi, [edi+34h]
00635377|test    edi, edi
00635379|jnz     short loc_635340
0063537B|mov     edi, [esp+3Ch+var_10]
0063537F|mov     edx, [esp+3Ch+var_8]
00635383|mov     eax, 100h
00635388|add     edi, eax
0063538A|add     edx, eax
0063538C|mov     eax, [esp+3Ch+var_24]
00635390|add     esi, 1Ch
00635393|cmp     esi, eax
00635395|mov     [esp+3Ch+var_10], edi
00635399|mov     [esp+3Ch+var_8], edx
0063539D|jb      loc_6352A0
006353A3|mov     edi, [esp+3Ch+var_14]
006353A7|mov     ebx, [esp+3Ch+var_20]
006353AB|mov     edx, [esp+3Ch+var_1C]
006353AF|inc     ebx
006353B0|add     edx, 700h
006353B6|add     ecx, 100h
006353BC|cmp     ebx, edi
006353BE|mov     [esp+3Ch+var_20], ebx
006353C2|mov     [esp+3Ch+var_1C], edx
006353C6|mov     [esp+3Ch+var_2C], ecx
006353CA|jbe     loc_63526D
006353D0|pop     edi
006353D1|pop     esi
006353D2|pop     ebp
006353D3|pop     ebx
006353D4|add     esp, 2Ch
006353D7|retn    0Ch
