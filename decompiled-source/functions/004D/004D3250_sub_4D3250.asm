004D3250|sub     esp, 10h
004D3253|push    ebx
004D3254|mov     ebx, [esp+14h+arg_0]
004D3258|push    ebp
004D3259|mov     ebp, [ebx]
004D325B|add     ebp, 0FFFFFFF8h
004D325E|mov     [ebx], ebp
004D3260|mov     eax, ebp
004D3262|mov     edx, [eax+4]
004D3265|mov     ebp, [eax]
004D3267|add     eax, 0FFFFFFF8h
004D326A|mov     [ebx], eax
004D326C|mov     ecx, [eax]
004D326E|movzx   ecx, cx
004D3271|mov     ecx, dword_895128[ecx*4]
004D3278|test    ecx, ecx
004D327A|push    esi
004D327B|mov     esi, [eax+4]
004D327E|mov     [esp+1Ch+var_4], edx
004D3282|jz      short loc_4D3288
004D3284|add     ecx, esi
004D3286|jnz     short loc_4D329D
004D3288|mov     [eax], ebp
004D328A|mov     [eax+4], edx
004D328D|mov     eax, [ebx]
004D328F|pop     esi
004D3290|add     eax, 8
004D3293|mov     [ebx], eax
004D3295|pop     ebp
004D3296|xor     eax, eax
004D3298|pop     ebx
004D3299|add     esp, 10h
004D329C|retn
004D329D|push    edi
004D329E|push    edx
004D329F|push    ebp
004D32A0|lea     edi, [esp+28h+var_10]
004D32A4|mov     esi, ecx
004D32A6|call    sub_4D0BD0
004D32AB|mov     eax, [esp+20h+var_10]
004D32AF|cmp     eax, 0FFFFFFFFh
004D32B2|mov     ecx, [esp+20h+var_C]
004D32B6|pop     edi
004D32B7|jnz     short loc_4D32D9
004D32B9|cmp     ecx, 0FFFFFFFFh
004D32BC|jnz     short loc_4D32D9
004D32BE|mov     edx, [ebx]
004D32C0|mov     eax, [esp+1Ch+var_4]
004D32C4|mov     [edx], ebp
004D32C6|mov     [edx+4], eax
004D32C9|mov     eax, [ebx]
004D32CB|pop     esi
004D32CC|add     eax, 8
004D32CF|mov     [ebx], eax
004D32D1|pop     ebp
004D32D2|xor     eax, eax
004D32D4|pop     ebx
004D32D5|add     esp, 10h
004D32D8|retn
004D32D9|mov     edx, [ebx]
004D32DB|mov     [edx], eax
004D32DD|mov     [edx+4], ecx
004D32E0|mov     eax, [ebx]
004D32E2|pop     esi
004D32E3|add     eax, 8
004D32E6|mov     [ebx], eax
004D32E8|pop     ebp
004D32E9|xor     eax, eax
004D32EB|pop     ebx
004D32EC|add     esp, 10h
004D32EF|retn
