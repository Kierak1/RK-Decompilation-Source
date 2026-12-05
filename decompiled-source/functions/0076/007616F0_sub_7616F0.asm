007616F0|push    ebp
007616F1|mov     ebp, esp
007616F3|push    ecx
007616F4|mov     eax, [ebp+arg_C]
007616F7|push    ebx
007616F8|push    esi
007616F9|cdq
007616FA|push    edi
007616FB|mov     edi, [ebp+arg_0]
007616FE|idiv    dword ptr [edi]
00761700|mov     ebx, eax
00761702|lea     esi, ds:0[ebx*4]
00761709|mov     eax, esi
0076170B|add     eax, 3
0076170E|and     eax, 0FFFFFFFCh
00761711|call    __alloca_probe
00761716|mov     eax, esi
00761718|add     eax, 3
0076171B|and     eax, 0FFFFFFFCh
0076171E|mov     [ebp+arg_0], esp
00761721|call    __alloca_probe
00761726|test    ebx, ebx
00761728|mov     ecx, esp
0076172A|mov     [ebp+var_4], ecx
0076172D|mov     [ebp+arg_C], 0
00761734|jle     short loc_761776
00761736|mov     eax, [ebp+arg_0]
00761739|sub     eax, ecx
0076173B|mov     esi, ecx
0076173D|mov     [ebp+arg_0], eax
00761740|mov     eax, [ebp+arg_8]
00761743|push    eax
00761744|push    edi
00761745|call    sub_761670
0076174A|mov     ecx, [ebp+arg_0]
0076174D|add     esp, 8
00761750|cmp     eax, 0FFFFFFFFh
00761753|mov     [ecx+esi], eax
00761756|jz      short loc_7617CC
00761758|mov     edx, [edi]
0076175A|imul    edx, eax
0076175D|mov     eax, [edi+0Ch]
00761760|lea     ecx, [eax+edx*4]
00761763|mov     eax, [ebp+arg_C]
00761766|inc     eax
00761767|mov     [esi], ecx
00761769|add     esi, 4
0076176C|cmp     eax, ebx
0076176E|mov     [ebp+arg_C], eax
00761771|jl      short loc_761740
00761773|mov     ecx, [ebp+var_4]
00761776|mov     eax, [edi]
00761778|xor     edx, edx
0076177A|test    eax, eax
0076177C|jle     short loc_7617C0
0076177E|mov     eax, [ebp+arg_4]
00761781|mov     [ebp+arg_C], eax
00761784|test    ebx, ebx
00761786|jle     short loc_7617AA
00761788|mov     eax, [ebp+arg_C]
0076178B|mov     [ebp+arg_0], ebx
0076178E|mov     esi, [ecx]
00761790|fld     dword ptr [esi+edx*4]
00761793|mov     esi, [ebp+arg_0]
00761796|fadd    dword ptr [eax]
00761798|add     ecx, 4
0076179B|add     eax, 4
0076179E|dec     esi
0076179F|fstp    dword ptr [eax-4]
007617A2|mov     [ebp+arg_0], esi
007617A5|jnz     short loc_76178E
007617A7|mov     ecx, [ebp+var_4]
007617AA|mov     esi, [ebp+arg_C]
007617AD|lea     eax, ds:0[ebx*4]
007617B4|add     esi, eax
007617B6|mov     eax, [edi]
007617B8|inc     edx
007617B9|cmp     edx, eax
007617BB|mov     [ebp+arg_C], esi
007617BE|jl      short loc_761784
007617C0|xor     eax, eax
007617C2|lea     esp, [ebp-10h]
007617C5|pop     edi
007617C6|pop     esi
007617C7|pop     ebx
007617C8|mov     esp, ebp
007617CA|pop     ebp
007617CB|retn
007617CC|lea     esp, [ebp-10h]
007617CF|pop     edi
007617D0|pop     esi
007617D1|or      eax, 0FFFFFFFFh
007617D4|pop     ebx
007617D5|mov     esp, ebp
007617D7|pop     ebp
007617D8|retn
