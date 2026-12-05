0074AA59|push    ebp
0074AA5A|mov     ebp, esp
0074AA5C|push    ecx
0074AA5D|push    ecx
0074AA5E|mov     eax, [esi+8]
0074AA61|push    ebx
0074AA62|mov     ebx, [esi+18h]
0074AA65|shl     eax, 7
0074AA68|imul    ebx, eax
0074AA6B|mov     [ebp+var_8], eax
0074AA6E|mov     eax, [esi+10h]
0074AA71|push    edi
0074AA72|xor     edi, edi
0074AA74|test    eax, eax
0074AA76|jle     short loc_74AAE0
0074AA78|mov     ecx, [esi+14h]
0074AA7B|sub     eax, edi
0074AA7D|cmp     ecx, eax
0074AA7F|jge     short loc_74AA83
0074AA81|mov     eax, ecx
0074AA83|mov     ecx, [esi+18h]
0074AA86|mov     edx, [esi+1Ch]
0074AA89|add     ecx, edi
0074AA8B|sub     edx, ecx
0074AA8D|cmp     eax, edx
0074AA8F|jl      short loc_74AA93
0074AA91|mov     eax, edx
0074AA93|mov     edx, [esi+4]
0074AA96|sub     edx, ecx
0074AA98|cmp     eax, edx
0074AA9A|jl      short loc_74AA9E
0074AA9C|mov     eax, edx
0074AA9E|test    eax, eax
0074AAA0|jle     short loc_74AAE0
0074AAA2|imul    eax, [ebp+var_8]
0074AAA6|cmp     [ebp+arg_4], 0
0074AAAA|push    eax
0074AAAB|mov     [ebp+var_4], eax
0074AAAE|push    ebx
0074AAAF|jz      short loc_74AAC2
0074AAB1|mov     eax, [esi]
0074AAB3|push    dword ptr [eax+edi*4]
0074AAB6|lea     eax, [esi+28h]
0074AAB9|push    eax
0074AABA|push    [ebp+arg_0]
0074AABD|call    dword ptr [esi+2Ch]
0074AAC0|jmp     short loc_74AAD0
0074AAC2|mov     ecx, [esi]
0074AAC4|push    dword ptr [ecx+edi*4]
0074AAC7|lea     eax, [esi+28h]
0074AACA|push    eax
0074AACB|push    [ebp+arg_0]
0074AACE|call    dword ptr [eax]
0074AAD0|add     edi, [esi+14h]
0074AAD3|mov     eax, [esi+10h]
0074AAD6|add     ebx, [ebp+var_4]
0074AAD9|add     esp, 14h
0074AADC|cmp     edi, eax
0074AADE|jl      short loc_74AA78
0074AAE0|pop     edi
0074AAE1|pop     ebx
0074AAE2|leave
0074AAE3|retn
