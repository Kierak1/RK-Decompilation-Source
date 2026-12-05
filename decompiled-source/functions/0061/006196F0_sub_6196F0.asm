006196F0|mov     ecx, [esp+arg_0]
006196F4|mov     eax, [ecx]
006196F6|add     eax, 0FFFFFFF8h
006196F9|mov     [ecx], eax
006196FB|mov     edx, [eax]
006196FD|movzx   edx, dx
00619700|mov     edx, dword_895128[edx*4]
00619707|test    edx, edx
00619709|push    esi
0061970A|mov     esi, [eax+4]
0061970D|jz      short loc_619713
0061970F|add     edx, esi
00619711|jmp     short loc_619715
00619713|xor     edx, edx
00619715|add     eax, 0FFFFFFF8h
00619718|mov     [ecx], eax
0061971A|mov     ecx, [eax]
0061971C|mov     eax, [eax+4]
0061971F|movzx   ecx, cx
00619722|mov     ecx, dword_895128[ecx*4]
00619729|test    ecx, ecx
0061972B|pop     esi
0061972C|jz      short loc_619740
0061972E|mov     edx, [edx]
00619730|push    ebx
00619731|mov     ebx, [eax+ecx]
00619734|add     eax, ecx
00619736|push    edx
00619737|call    sub_60E980
0061973C|xor     eax, eax
0061973E|pop     ebx
0061973F|retn
00619740|mov     edx, [edx]
00619742|push    ebx
00619743|xor     eax, eax
00619745|mov     ebx, [eax]
00619747|push    edx
00619748|call    sub_60E980
0061974D|xor     eax, eax
0061974F|pop     ebx
00619750|retn
