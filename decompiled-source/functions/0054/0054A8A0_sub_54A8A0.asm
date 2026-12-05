0054A8A0|mov     eax, [esp+arg_0]
0054A8A4|mov     edx, [eax]
0054A8A6|dec     edx
0054A8A7|mov     [eax], edx
0054A8A9|mov     ecx, edx
0054A8AB|mov     dl, [ecx]
0054A8AD|add     ecx, 0FFFFFFFCh
0054A8B0|mov     [eax], ecx
0054A8B2|mov     eax, [ecx]
0054A8B4|cmp     eax, 1
0054A8B7|jl      short loc_54A8F2
0054A8B9|cmp     eax, 10h
0054A8BC|jg      short loc_54A8F2
0054A8BE|dec     eax
0054A8BF|cmp     eax, 10h
0054A8C2|jge     short loc_54A8E5
0054A8C4|mov     ecx, dword_8F3730
0054A8CA|imul    eax, 5FCh
0054A8D0|test    dl, dl
0054A8D2|setnz   dl
0054A8D5|lea     ecx, [eax+ecx+4C0h]
0054A8DC|push    edx
0054A8DD|call    sub_549A90
0054A8E2|xor     eax, eax
0054A8E4|retn
0054A8E5|xor     ecx, ecx
0054A8E7|test    dl, dl
0054A8E9|setnz   dl
0054A8EC|push    edx
0054A8ED|call    sub_549A90
0054A8F2|xor     eax, eax
0054A8F4|retn
