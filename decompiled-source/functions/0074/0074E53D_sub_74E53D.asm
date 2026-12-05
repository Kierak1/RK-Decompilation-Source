0074E53D|push    ebp
0074E53E|mov     ebp, esp
0074E540|push    ebx
0074E541|push    esi
0074E542|mov     esi, [ebp+arg_0]
0074E545|mov     eax, [esi+4]
0074E548|push    edi
0074E549|push    50h ; 'P'
0074E54B|push    1
0074E54D|push    esi
0074E54E|call    dword ptr [eax]
0074E550|mov     ebx, eax
0074E552|add     esp, 0Ch
0074E555|cmp     byte ptr [ebp+arg_4], 0
0074E559|mov     [esi+180h], ebx
0074E55F|mov     dword ptr [ebx], offset sub_74E4D5
0074E565|jz      short loc_74E576
0074E567|mov     eax, [esi]
0074E569|mov     dword ptr [eax+14h], 4
0074E570|mov     eax, [esi]
0074E572|push    esi
0074E573|call    dword ptr [eax]
0074E575|pop     ecx
0074E576|mov     eax, [esi+19Ch]
0074E57C|cmp     byte ptr [eax+8], 0
0074E580|jz      short loc_74E5AC
0074E582|cmp     dword ptr [esi+114h], 2
0074E589|jge     short loc_74E59A
0074E58B|mov     eax, [esi]
0074E58D|mov     dword ptr [eax+14h], 2Eh ; '.'
0074E594|mov     eax, [esi]
0074E596|push    esi
0074E597|call    dword ptr [eax]
0074E599|pop     ecx
0074E59A|call    sub_74DFFF
0074E59F|mov     ecx, [esi+114h]
0074E5A5|inc     ecx
0074E5A6|inc     ecx
0074E5A7|mov     [ebp+arg_4], ecx
0074E5AA|jmp     short loc_74E5B7
0074E5AC|mov     eax, [esi+114h]
0074E5B2|mov     [ebp+arg_4], eax
0074E5B5|mov     ecx, eax
0074E5B7|and     [ebp+arg_0], 0
0074E5BB|cmp     dword ptr [esi+20h], 0
0074E5BF|mov     edi, [esi+0C4h]
0074E5C5|jle     short loc_74E60B
0074E5C7|add     edi, 24h ; '$'
0074E5CA|add     ebx, 8
0074E5CD|jmp     short loc_74E5D2
0074E5CF|mov     ecx, [ebp+arg_4]
0074E5D2|mov     edx, [edi]
0074E5D4|mov     eax, [edi-18h]
0074E5D7|imul    eax, edx
0074E5DA|cdq
0074E5DB|idiv    dword ptr [esi+114h]
0074E5E1|mov     edx, [esi+4]
0074E5E4|imul    eax, ecx
0074E5E7|push    eax
0074E5E8|mov     eax, [edi-8]
0074E5EB|imul    eax, [edi]
0074E5EE|push    eax
0074E5EF|push    1
0074E5F1|push    esi
0074E5F2|call    dword ptr [edx+8]
0074E5F5|add     esp, 10h
0074E5F8|inc     [ebp+arg_0]
0074E5FB|mov     [ebx], eax
0074E5FD|mov     eax, [ebp+arg_0]
0074E600|add     ebx, 4
0074E603|add     edi, 54h ; 'T'
0074E606|cmp     eax, [esi+20h]
0074E609|jl      short loc_74E5CF
0074E60B|pop     edi
0074E60C|pop     esi
0074E60D|pop     ebx
0074E60E|pop     ebp
0074E60F|retn
