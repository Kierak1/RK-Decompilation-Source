0046F310|push    ebx
0046F311|mov     ebx, [esp+4+arg_4]
0046F315|push    edi
0046F316|mov     edi, [esp+8+arg_0]
0046F31A|cmp     edi, ebx
0046F31C|jz      short loc_46F372
0046F31E|push    esi
0046F31F|lea     esi, [edi+10h]
0046F322|cmp     esi, ebx
0046F324|jz      short loc_46F371
0046F326|push    ebp
0046F327|mov     ecx, [esi]
0046F329|cmp     ecx, [edi]
0046F32B|jge     short loc_46F33D
0046F32D|cmp     edi, esi
0046F32F|lea     eax, [esi+10h]
0046F332|jz      short loc_46F369
0046F334|cmp     esi, eax
0046F336|jz      short loc_46F369
0046F338|push    eax
0046F339|push    esi
0046F33A|push    edi
0046F33B|jmp     short loc_46F361
0046F33D|mov     edx, [esi-10h]
0046F340|cmp     ecx, edx
0046F342|lea     eax, [esi-10h]
0046F345|jge     short loc_46F369
0046F347|mov     ebp, [eax-10h]
0046F34A|mov     edx, eax
0046F34C|sub     eax, 10h
0046F34F|cmp     ecx, ebp
0046F351|jl      short loc_46F347
0046F353|cmp     edx, esi
0046F355|jz      short loc_46F369
0046F357|lea     eax, [esi+10h]
0046F35A|cmp     esi, eax
0046F35C|jz      short loc_46F369
0046F35E|push    eax
0046F35F|push    esi
0046F360|push    edx
0046F361|call    sub_46FDF0
0046F366|add     esp, 0Ch
0046F369|add     esi, 10h
0046F36C|cmp     esi, ebx
0046F36E|jnz     short loc_46F327
0046F370|pop     ebp
0046F371|pop     esi
0046F372|pop     edi
0046F373|pop     ebx
0046F374|retn
