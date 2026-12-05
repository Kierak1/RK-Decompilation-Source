004496C0|push    ecx
004496C1|mov     eax, [esi+18h]
004496C4|push    ebp
004496C5|mov     ebp, [esp+8+arg_0]
004496C9|mov     edx, [ebp+0]
004496CC|cmp     edx, eax
004496CE|mov     [esp+8+var_4], edx
004496D2|jl      short loc_4496E6
004496D4|cmp     edx, [esi+20h]
004496D7|jg      short loc_4496E6
004496D9|mov     eax, [ebp+4]
004496DC|cmp     eax, [esi+1Ch]
004496DF|jl      short loc_4496E6
004496E1|cmp     eax, [esi+24h]
004496E4|jle     short loc_4496ED
004496E6|xor     eax, eax
004496E8|pop     ebp
004496E9|pop     ecx
004496EA|retn    4
004496ED|push    ebx
004496EE|push    edi
004496EF|xor     ebx, ebx
004496F1|xor     edi, edi
004496F3|mov     ecx, [esi+0Ch]
004496F6|test    ecx, ecx
004496F8|jz      short loc_449742
004496FA|mov     eax, [esi+10h]
004496FD|sub     eax, ecx
004496FF|sar     eax, 4
00449702|cmp     ebx, eax
00449704|jnb     short loc_449742
00449706|mov     eax, ecx
00449708|mov     ecx, [ebp+4]
0044970B|mov     ebp, [eax+edi+4]
0044970F|add     eax, edi
00449711|sub     ecx, ebp
00449713|sub     edx, [eax]
00449715|mov     ebp, edx
00449717|imul    ebp, edx
0044971A|mov     edx, ecx
0044971C|imul    edx, ecx
0044971F|mov     ecx, [eax+0Ch]
00449722|add     ebp, edx
00449724|cmp     ebp, ecx
00449726|jle     short loc_449736
00449728|mov     edx, [esp+10h+var_4]
0044972C|mov     ebp, [esp+10h+arg_0]
00449730|inc     ebx
00449731|add     edi, 10h
00449734|jmp     short loc_4496F3
00449736|pop     edi
00449737|pop     ebx
00449738|mov     eax, 2
0044973D|pop     ebp
0044973E|pop     ecx
0044973F|retn    4
00449742|pop     edi
00449743|pop     ebx
00449744|xor     eax, eax
00449746|pop     ebp
00449747|pop     ecx
00449748|retn    4
