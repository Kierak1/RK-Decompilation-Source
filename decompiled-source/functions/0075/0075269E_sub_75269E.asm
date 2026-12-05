0075269E|push    ebp
0075269F|mov     ebp, esp
007526A1|sub     esp, 228h
007526A7|and     [ebp+var_8], 0
007526AB|cmp     [ebp+arg_10], 0
007526AF|push    edi
007526B0|mov     ecx, 80h
007526B5|mov     eax, 7FFFFFFFh
007526BA|lea     edi, [ebp+var_228]
007526C0|rep stosd
007526C2|jle     loc_7527B5
007526C8|push    ebx
007526C9|push    esi
007526CA|mov     eax, [ebp+arg_14]
007526CD|mov     ecx, [ebp+var_8]
007526D0|movzx   ebx, byte ptr [ecx+eax]
007526D4|mov     eax, [ebp+arg_0]
007526D7|mov     edx, [eax+74h]
007526DA|mov     eax, [edx]
007526DC|movzx   eax, byte ptr [ebx+eax]
007526E0|mov     ecx, [ebp+arg_4]
007526E3|sub     ecx, eax
007526E5|mov     eax, [edx+4]
007526E8|movzx   esi, byte ptr [eax+ebx]
007526EC|mov     eax, [ebp+arg_8]
007526EF|sub     eax, esi
007526F1|lea     esi, [eax+eax*2]
007526F4|mov     eax, [edx+8]
007526F7|movzx   eax, byte ptr [eax+ebx]
007526FB|mov     edx, [ebp+arg_C]
007526FE|sub     edx, eax
00752700|mov     [ebp+var_4], esi
00752703|imul    esi, esi
00752706|mov     eax, edx
00752708|imul    eax, edx
0075270B|add     eax, esi
0075270D|shl     ecx, 1
0075270F|mov     esi, ecx
00752711|imul    esi, ecx
00752714|add     eax, esi
00752716|mov     esi, [ebp+var_4]
00752719|add     edx, 4
0075271C|lea     edi, [ebp+var_228]
00752722|lea     esi, [esi+esi*2+12h]
00752726|add     ecx, 8
00752729|shl     esi, 3
0075272C|shl     edx, 4
0075272F|mov     [ebp+var_10], edi
00752732|mov     edi, [ebp+arg_18]
00752735|shl     ecx, 5
00752738|mov     [ebp+var_1C], edi
0075273B|mov     [ebp+var_4], ecx
0075273E|mov     [ebp+var_24], 4
00752745|mov     [ebp+var_18], eax
00752748|mov     [ebp+var_C], esi
0075274B|mov     [ebp+var_28], 8
00752752|mov     ecx, [ebp+var_18]
00752755|mov     [ebp+var_14], edx
00752758|mov     [ebp+var_20], 4
0075275F|mov     edi, [ebp+var_10]
00752762|cmp     ecx, [edi]
00752764|jge     short loc_75276D
00752766|mov     [edi], ecx
00752768|mov     edi, [ebp+var_1C]
0075276B|mov     [edi], bl
0075276D|add     ecx, [ebp+var_14]
00752770|add     [ebp+var_14], 80h
00752777|add     [ebp+var_10], 4
0075277B|inc     [ebp+var_1C]
0075277E|dec     [ebp+var_20]
00752781|jnz     short loc_75275F
00752783|mov     ecx, [ebp+var_C]
00752786|add     [ebp+var_18], ecx
00752789|add     [ebp+var_C], 120h
00752790|dec     [ebp+var_28]
00752793|jnz     short loc_752752
00752795|add     eax, [ebp+var_4]
00752798|add     [ebp+var_4], 200h
0075279F|dec     [ebp+var_24]
007527A2|jnz     short loc_752745
007527A4|inc     [ebp+var_8]
007527A7|mov     eax, [ebp+var_8]
007527AA|cmp     eax, [ebp+arg_10]
007527AD|jl      loc_7526CA
007527B3|pop     esi
007527B4|pop     ebx
007527B5|pop     edi
007527B6|leave
007527B7|retn
