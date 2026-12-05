00752F40|push    ebp
00752F41|mov     ebp, esp
00752F43|sub     esp, 34h
00752F46|push    ebx
00752F47|push    edi
00752F48|mov     edi, [esi+1A4h]
00752F4E|mov     [ebp+var_28], edi
00752F51|add     edi, 20h ; ' '
00752F54|push    edi
00752F55|push    esi
00752F56|call    sub_752E75
00752F5B|cmp     dword ptr [esi+64h], 3
00752F5F|pop     ecx
00752F60|pop     ecx
00752F61|push    1
00752F63|mov     ebx, eax
00752F65|mov     eax, [esi]
00752F67|push    esi
00752F68|jnz     short loc_752F8E
00752F6A|add     eax, 18h
00752F6D|mov     [eax], ebx
00752F6F|mov     ecx, [edi]
00752F71|mov     [eax+4], ecx
00752F74|mov     ecx, [ebp+var_28]
00752F77|mov     edx, [ecx+24h]
00752F7A|mov     [eax+8], edx
00752F7D|mov     ecx, [ecx+28h]
00752F80|mov     [eax+0Ch], ecx
00752F83|mov     eax, [esi]
00752F85|mov     dword ptr [eax+14h], 5Dh ; ']'
00752F8C|jmp     short loc_752F9A
00752F8E|mov     dword ptr [eax+14h], 5Eh ; '^'
00752F95|mov     eax, [esi]
00752F97|mov     [eax+18h], ebx
00752F9A|mov     eax, [esi]
00752F9C|call    dword ptr [eax+4]
00752F9F|mov     eax, [esi+4]
00752FA2|pop     ecx
00752FA3|pop     ecx
00752FA4|push    dword ptr [esi+64h]
00752FA7|push    ebx
00752FA8|push    1
00752FAA|push    esi
00752FAB|call    dword ptr [eax+8]
00752FAE|and     [ebp+var_20], 0
00752FB2|add     esp, 10h
00752FB5|cmp     dword ptr [esi+64h], 0
00752FB9|mov     [ebp+var_34], eax
00752FBC|mov     [ebp+var_14], ebx
00752FBF|jle     loc_753060
00752FC5|mov     [ebp+var_1C], eax
00752FC8|mov     [ebp+var_18], edi
00752FCB|mov     eax, [ebp+var_18]
00752FCE|mov     ecx, [eax]
00752FD0|mov     eax, [ebp+var_14]
00752FD3|cdq
00752FD4|idiv    ecx
00752FD6|xor     edi, edi
00752FD8|cmp     ecx, edi
00752FDA|mov     [ebp+var_8], eax
00752FDD|jle     short loc_753040
00752FDF|lea     eax, [ecx-1]
00752FE2|mov     [ebp+var_2C], eax
00752FE5|cdq
00752FE6|sub     eax, edx
00752FE8|mov     [ebp+var_C], eax
00752FEB|sar     [ebp+var_C], 1
00752FEE|mov     [ebp+var_10], edi
00752FF1|mov     [ebp+var_24], ecx
00752FF4|mov     eax, [ebp+var_C]
00752FF7|add     eax, edi
00752FF9|cdq
00752FFA|idiv    [ebp+var_2C]
00752FFD|mov     edx, [ebp+var_10]
00753000|mov     [ebp+var_30], eax
00753003|jmp     short loc_75302B
00753005|and     [ebp+var_4], 0
00753009|cmp     [ebp+var_8], 0
0075300D|jle     short loc_753028
0075300F|mov     eax, [ebp+var_1C]
00753012|mov     eax, [eax]
00753014|add     eax, [ebp+var_4]
00753017|mov     cl, byte ptr [ebp+var_30]
0075301A|inc     [ebp+var_4]
0075301D|mov     [eax+edx], cl
00753020|mov     eax, [ebp+var_4]
00753023|cmp     eax, [ebp+var_8]
00753026|jl      short loc_75300F
00753028|add     edx, [ebp+var_14]
0075302B|cmp     edx, ebx
0075302D|jl      short loc_753005
0075302F|mov     eax, [ebp+var_8]
00753032|add     [ebp+var_10], eax
00753035|add     edi, 0FFh
0075303B|dec     [ebp+var_24]
0075303E|jnz     short loc_752FF4
00753040|mov     eax, [ebp+var_8]
00753043|inc     [ebp+var_20]
00753046|add     [ebp+var_18], 4
0075304A|add     [ebp+var_1C], 4
0075304E|mov     [ebp+var_14], eax
00753051|mov     eax, [ebp+var_20]
00753054|cmp     eax, [esi+64h]
00753057|jl      loc_752FCB
0075305D|mov     eax, [ebp+var_34]
00753060|mov     ecx, [ebp+var_28]
00753063|pop     edi
00753064|mov     [ecx+14h], ebx
00753067|mov     [ecx+10h], eax
0075306A|pop     ebx
0075306B|leave
0075306C|retn
