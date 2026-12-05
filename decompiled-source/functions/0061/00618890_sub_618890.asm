00618890|mov     ecx, [esp+arg_0]
00618894|mov     edx, [ecx]
00618896|push    ebx
00618897|push    ebp
00618898|add     edx, 0FFFFFFFCh
0061889B|mov     [ecx], edx
0061889D|mov     eax, edx
0061889F|push    esi
006188A0|lea     esi, [eax-8]
006188A3|push    edi
006188A4|mov     edi, [eax]
006188A6|mov     [ecx], esi
006188A8|mov     eax, [esi]
006188AA|cdq
006188AB|idiv    edi
006188AD|mov     ebx, [esi+4]
006188B0|mov     ebp, eax
006188B2|mov     eax, ebx
006188B4|cdq
006188B5|idiv    edi
006188B7|mov     [esi], ebp
006188B9|pop     edi
006188BA|mov     [esi+4], eax
006188BD|mov     eax, [ecx]
006188BF|pop     esi
006188C0|add     eax, 8
006188C3|pop     ebp
006188C4|mov     [ecx], eax
006188C6|xor     eax, eax
006188C8|pop     ebx
006188C9|retn
