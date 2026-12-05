0074E1D8|push    ebp
0074E1D9|mov     ebp, esp
0074E1DB|sub     esp, 1Ch
0074E1DE|mov     ecx, [edi+180h]
0074E1E4|and     [ebp+var_8], 0
0074E1E8|cmp     dword ptr [edi+20h], 0
0074E1EC|mov     eax, [edi+0C4h]
0074E1F2|push    esi
0074E1F3|mov     esi, [edi+114h]
0074E1F9|mov     [ebp+var_1C], ecx
0074E1FC|mov     [ebp+var_18], esi
0074E1FF|jle     loc_74E2A9
0074E205|push    ebx
0074E206|lea     ebx, [eax+0Ch]
0074E209|mov     [ebp+var_10], ebx
0074E20C|mov     eax, [ebx+18h]
0074E20F|imul    eax, [ebx]
0074E212|cdq
0074E213|idiv    dword ptr [edi+114h]
0074E219|mov     edx, [ecx+38h]
0074E21C|mov     [ebp+var_C], eax
0074E21F|mov     eax, [ebp+var_8]
0074E222|shl     eax, 2
0074E225|mov     edx, [eax+edx]
0074E228|mov     [ebp+var_14], edx
0074E22B|mov     edx, [ecx+3Ch]
0074E22E|mov     edx, [eax+edx]
0074E231|mov     eax, [ebp+var_C]
0074E234|test    eax, eax
0074E236|jle     short loc_74E293
0074E238|lea     ecx, [esi+2]
0074E23B|imul    ecx, eax
0074E23E|lea     ebx, [edx+ecx*4]
0074E241|shl     eax, 2
0074E244|mov     ecx, edx
0074E246|sub     ecx, eax
0074E248|inc     esi
0074E249|imul    esi, [ebp+var_C]
0074E24D|lea     eax, [edx+esi*4]
0074E250|mov     esi, [ebp+var_14]
0074E253|mov     [ebp+var_4], edx
0074E256|sub     esi, edx
0074E258|mov     edx, [ebp+var_C]
0074E25B|mov     [ebp+var_C], edx
0074E25E|mov     edx, [esi+eax]
0074E261|mov     [esi+ecx], edx
0074E264|mov     edx, [eax]
0074E266|mov     [ecx], edx
0074E268|mov     edx, [ebp+var_4]
0074E26B|mov     edx, [esi+edx]
0074E26E|mov     [esi+ebx], edx
0074E271|mov     edx, [ebp+var_4]
0074E274|mov     edx, [edx]
0074E276|add     [ebp+var_4], 4
0074E27A|mov     [ebx], edx
0074E27C|add     eax, 4
0074E27F|add     ecx, 4
0074E282|add     ebx, 4
0074E285|dec     [ebp+var_C]
0074E288|jnz     short loc_74E25E
0074E28A|mov     esi, [ebp+var_18]
0074E28D|mov     ecx, [ebp+var_1C]
0074E290|mov     ebx, [ebp+var_10]
0074E293|inc     [ebp+var_8]
0074E296|mov     eax, [ebp+var_8]
0074E299|add     ebx, 54h ; 'T'
0074E29C|cmp     eax, [edi+20h]
0074E29F|mov     [ebp+var_10], ebx
0074E2A2|jl      loc_74E20C
0074E2A8|pop     ebx
0074E2A9|pop     esi
0074E2AA|leave
0074E2AB|retn
