0074A9D1|push    ebp
0074A9D2|mov     ebp, esp
0074A9D4|push    ecx
0074A9D5|push    ecx
0074A9D6|mov     eax, [esi+8]
0074A9D9|push    ebx
0074A9DA|mov     ebx, [esi+18h]
0074A9DD|imul    ebx, eax
0074A9E0|mov     [ebp+var_8], eax
0074A9E3|mov     eax, [esi+10h]
0074A9E6|push    edi
0074A9E7|xor     edi, edi
0074A9E9|test    eax, eax
0074A9EB|jle     short loc_74AA55
0074A9ED|mov     ecx, [esi+14h]
0074A9F0|sub     eax, edi
0074A9F2|cmp     ecx, eax
0074A9F4|jge     short loc_74A9F8
0074A9F6|mov     eax, ecx
0074A9F8|mov     ecx, [esi+18h]
0074A9FB|mov     edx, [esi+1Ch]
0074A9FE|add     ecx, edi
0074AA00|sub     edx, ecx
0074AA02|cmp     eax, edx
0074AA04|jl      short loc_74AA08
0074AA06|mov     eax, edx
0074AA08|mov     edx, [esi+4]
0074AA0B|sub     edx, ecx
0074AA0D|cmp     eax, edx
0074AA0F|jl      short loc_74AA13
0074AA11|mov     eax, edx
0074AA13|test    eax, eax
0074AA15|jle     short loc_74AA55
0074AA17|imul    eax, [ebp+var_8]
0074AA1B|cmp     [ebp+arg_4], 0
0074AA1F|push    eax
0074AA20|mov     [ebp+var_4], eax
0074AA23|push    ebx
0074AA24|jz      short loc_74AA37
0074AA26|mov     eax, [esi]
0074AA28|push    dword ptr [eax+edi*4]
0074AA2B|lea     eax, [esi+28h]
0074AA2E|push    eax
0074AA2F|push    [ebp+arg_0]
0074AA32|call    dword ptr [esi+2Ch]
0074AA35|jmp     short loc_74AA45
0074AA37|mov     ecx, [esi]
0074AA39|push    dword ptr [ecx+edi*4]
0074AA3C|lea     eax, [esi+28h]
0074AA3F|push    eax
0074AA40|push    [ebp+arg_0]
0074AA43|call    dword ptr [eax]
0074AA45|add     edi, [esi+14h]
0074AA48|mov     eax, [esi+10h]
0074AA4B|add     ebx, [ebp+var_4]
0074AA4E|add     esp, 14h
0074AA51|cmp     edi, eax
0074AA53|jl      short loc_74A9ED
0074AA55|pop     edi
0074AA56|pop     ebx
0074AA57|leave
0074AA58|retn
