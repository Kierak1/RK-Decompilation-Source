00753372|push    ebp
00753373|mov     ebp, esp
00753375|sub     esp, 2Ch
00753378|mov     eax, [ebp+arg_0]
0075337B|mov     ecx, [eax+64h]
0075337E|push    esi
0075337F|mov     esi, [eax+1A4h]
00753385|mov     eax, [eax+5Ch]
00753388|mov     [ebp+var_C], eax
0075338B|mov     eax, [ebp+arg_C]
0075338E|test    eax, eax
00753390|mov     [ebp+var_8], ecx
00753393|jle     loc_75345A
00753399|push    ebx
0075339A|mov     ebx, [ebp+arg_8]
0075339D|push    edi
0075339E|mov     edi, [ebp+arg_4]
007533A1|sub     edi, ebx
007533A3|mov     [ebp+var_14], ebx
007533A6|mov     [ebp+var_28], edi
007533A9|mov     [ebp+var_18], eax
007533AC|push    [ebp+var_C]
007533AF|push    dword ptr [ebx]
007533B1|call    sub_749F5B
007533B6|mov     eax, [esi+30h]
007533B9|and     [ebp+arg_0], 0
007533BD|cmp     [ebp+var_8], 0
007533C1|pop     ecx
007533C2|pop     ecx
007533C3|mov     [ebp+var_2C], eax
007533C6|jle     short loc_753442
007533C8|add     edi, ebx
007533CA|shl     eax, 6
007533CD|mov     [ebp+var_20], eax
007533D0|lea     eax, [esi+34h]
007533D3|mov     [ebp+var_1C], edi
007533D6|mov     [ebp+var_4], eax
007533D9|mov     eax, [ebp+var_1C]
007533DC|mov     ecx, [ebp+arg_0]
007533DF|mov     eax, [eax]
007533E1|mov     edx, [esi+18h]
007533E4|and     [ebp+arg_C], 0
007533E8|mov     edi, [ebx]
007533EA|add     eax, ecx
007533EC|mov     ecx, [edx+ecx*4]
007533EF|mov     edx, [ebp+var_C]
007533F2|mov     [ebp+var_24], ecx
007533F5|mov     ecx, [ebp+var_4]
007533F8|mov     ecx, [ecx]
007533FA|add     ecx, [ebp+var_20]
007533FD|test    edx, edx
007533FF|jbe     short loc_75342D
00753401|mov     [ebp+var_10], edx
00753404|movzx   edx, byte ptr [eax]
00753407|mov     ebx, [ebp+arg_C]
0075340A|mov     ebx, [ecx+ebx*4]
0075340D|add     eax, [ebp+var_8]
00753410|add     ebx, edx
00753412|mov     edx, [ebp+var_24]
00753415|mov     dl, [ebx+edx]
00753418|add     [edi], dl
0075341A|mov     edx, [ebp+arg_C]
0075341D|inc     edi
0075341E|inc     edx
0075341F|and     edx, 0Fh
00753422|dec     [ebp+var_10]
00753425|mov     [ebp+arg_C], edx
00753428|jnz     short loc_753404
0075342A|mov     ebx, [ebp+var_14]
0075342D|inc     [ebp+arg_0]
00753430|mov     eax, [ebp+arg_0]
00753433|add     [ebp+var_4], 4
00753437|cmp     eax, [ebp+var_8]
0075343A|jl      short loc_7533D9
0075343C|mov     edi, [ebp+var_28]
0075343F|mov     eax, [ebp+var_2C]
00753442|inc     eax
00753443|and     eax, 0Fh
00753446|add     ebx, 4
00753449|dec     [ebp+var_18]
0075344C|mov     [esi+30h], eax
0075344F|mov     [ebp+var_14], ebx
00753452|jnz     loc_7533AC
00753458|pop     edi
00753459|pop     ebx
0075345A|pop     esi
0075345B|leave
0075345C|retn
