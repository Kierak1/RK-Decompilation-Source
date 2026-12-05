0054A4B0|mov     ecx, [esp+arg_0]
0054A4B4|mov     edx, [ecx]
0054A4B6|add     edx, 0FFFFFFFCh
0054A4B9|mov     [ecx], edx
0054A4BB|mov     eax, edx
0054A4BD|lea     edx, [eax-4]
0054A4C0|push    esi
0054A4C1|mov     esi, [eax]
0054A4C3|mov     [ecx], edx
0054A4C5|mov     eax, [edx]
0054A4C7|add     edx, 0FFFFFFFCh
0054A4CA|test    eax, eax
0054A4CC|mov     [ecx], edx
0054A4CE|mov     edx, [edx]
0054A4D0|jl      short loc_54A4FE
0054A4D2|cmp     eax, dword_86C6F4
0054A4D8|jge     short loc_54A4FE
0054A4DA|test    edx, edx
0054A4DC|jle     short loc_54A4FE
0054A4DE|cmp     edx, 10h
0054A4E1|jg      short loc_54A4FE
0054A4E3|mov     ecx, dword_8F3730
0054A4E9|imul    edx, 5FCh
0054A4EF|push    edi
0054A4F0|push    esi
0054A4F1|lea     edi, [edx+ecx-13Ch]
0054A4F8|call    sub_549440
0054A4FD|pop     edi
0054A4FE|xor     eax, eax
0054A500|pop     esi
0054A501|retn
