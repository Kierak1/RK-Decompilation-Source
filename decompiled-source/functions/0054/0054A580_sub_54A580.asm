0054A580|mov     ecx, [esp+arg_0]
0054A584|push    esi
0054A585|mov     esi, [ecx]
0054A587|add     esi, 0FFFFFFFCh
0054A58A|mov     [ecx], esi
0054A58C|mov     eax, esi
0054A58E|mov     esi, [eax]
0054A590|lea     edx, [eax-4]
0054A593|mov     [ecx], edx
0054A595|mov     eax, [edx]
0054A597|add     edx, 0FFFFFFFCh
0054A59A|test    eax, eax
0054A59C|mov     [ecx], edx
0054A59E|mov     ecx, [edx]
0054A5A0|jl      short loc_54A5DC
0054A5A2|cmp     eax, dword_86C6F4
0054A5A8|jge     short loc_54A5DC
0054A5AA|test    ecx, ecx
0054A5AC|jle     short loc_54A5DC
0054A5AE|cmp     ecx, 10h
0054A5B1|jg      short loc_54A5DC
0054A5B3|mov     edx, dword_8F3730
0054A5B9|imul    ecx, 5FCh
0054A5BF|add     ecx, edx
0054A5C1|mov     edx, [ecx-0C4h]
0054A5C7|lea     edx, [edx+eax*4]
0054A5CA|mov     edx, [edx]
0054A5CC|push    edi
0054A5CD|add     edx, esi
0054A5CF|push    edx
0054A5D0|lea     edi, [ecx-13Ch]
0054A5D6|call    sub_549440
0054A5DB|pop     edi
0054A5DC|xor     eax, eax
0054A5DE|pop     esi
0054A5DF|retn
