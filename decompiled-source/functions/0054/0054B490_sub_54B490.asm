0054B490|push    ebx
0054B491|push    esi
0054B492|lea     esi, [esp+8+arg_200]
0054B499|lea     eax, [esp+8+arg_0]
0054B49D|lea     ecx, [ecx+0]
0054B4A0|mov     dl, [eax]
0054B4A2|mov     bl, [esi]
0054B4A4|mov     cl, dl
0054B4A6|cmp     dl, bl
0054B4A8|jnz     short loc_54B4D2
0054B4AA|test    cl, cl
0054B4AC|jz      short loc_54B4C4
0054B4AE|mov     dl, [eax+1]
0054B4B1|mov     bl, [esi+1]
0054B4B4|mov     cl, dl
0054B4B6|cmp     dl, bl
0054B4B8|jnz     short loc_54B4D2
0054B4BA|add     eax, 2
0054B4BD|add     esi, 2
0054B4C0|test    cl, cl
0054B4C2|jnz     short loc_54B4A0
0054B4C4|xor     eax, eax
0054B4C6|xor     ecx, ecx
0054B4C8|test    eax, eax
0054B4CA|setl    cl
0054B4CD|pop     esi
0054B4CE|mov     al, cl
0054B4D0|pop     ebx
0054B4D1|retn
0054B4D2|sbb     eax, eax
0054B4D4|sbb     eax, 0FFFFFFFFh
0054B4D7|xor     ecx, ecx
0054B4D9|test    eax, eax
0054B4DB|setl    cl
0054B4DE|pop     esi
0054B4DF|mov     al, cl
0054B4E1|pop     ebx
0054B4E2|retn
