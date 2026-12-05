006AE5F0|mov     eax, [esp+arg_4]; CRandom_Range: state = (state*mult+inc) % dword_80D870; returns v5 % (max-min+1) + min. Called as vtable slot 5.
006AE5F4|push    esi
006AE5F5|mov     esi, [esp+4+arg_0]
006AE5F9|cmp     esi, eax
006AE5FB|jge     short loc_6AE603
006AE5FD|sub     eax, esi
006AE5FF|mov     edx, eax
006AE601|jmp     short loc_6AE60B
006AE603|jle     short loc_6AE63A
006AE605|mov     edx, esi
006AE607|sub     edx, eax
006AE609|mov     esi, eax
006AE60B|mov     eax, [ecx+0Ch]
006AE60E|imul    eax, [ecx+4]
006AE612|push    ebx
006AE613|push    edi
006AE614|mov     edi, [ecx+10h]
006AE617|add     edi, eax
006AE619|lea     ebx, [edx+1]
006AE61C|xor     edx, edx
006AE61E|mov     eax, edi
006AE620|div     ebx
006AE622|mov     eax, edi
006AE624|pop     edi
006AE625|mov     ebx, edx
006AE627|xor     edx, edx
006AE629|div     dword_80D870
006AE62F|lea     eax, [ebx+esi]
006AE632|pop     ebx
006AE633|pop     esi
006AE634|mov     [ecx+4], edx
006AE637|retn    8
006AE63A|mov     eax, esi
006AE63C|pop     esi
006AE63D|retn    8
