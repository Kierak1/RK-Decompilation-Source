0042A890|mov     ecx, [esp+arg_0]
0042A894|push    ebx
0042A895|mov     ebx, [ecx]
0042A897|add     ebx, 0FFFFFFF8h
0042A89A|mov     [ecx], ebx
0042A89C|mov     eax, ebx
0042A89E|mov     edx, [eax]
0042A8A0|movzx   edx, dx
0042A8A3|mov     edx, dword_895128[edx*4]
0042A8AA|test    edx, edx
0042A8AC|push    esi
0042A8AD|mov     esi, [eax+4]
0042A8B0|push    edi
0042A8B1|jz      short loc_42A8B8
0042A8B3|lea     edi, [edx+esi]
0042A8B6|jmp     short loc_42A8BA
0042A8B8|xor     edi, edi
0042A8BA|add     eax, 0FFFFFFF8h
0042A8BD|mov     [ecx], eax
0042A8BF|mov     ecx, [eax]
0042A8C1|mov     eax, [eax+4]
0042A8C4|movzx   ecx, cx
0042A8C7|mov     ecx, dword_895128[ecx*4]
0042A8CE|test    ecx, ecx
0042A8D0|jz      short loc_42A8DE
0042A8D2|lea     ebx, [ecx+eax]
0042A8D5|test    ebx, ebx
0042A8D7|jz      short loc_42A8DE
0042A8D9|call    sub_429F50
0042A8DE|pop     edi
0042A8DF|pop     esi
0042A8E0|xor     eax, eax
0042A8E2|pop     ebx
0042A8E3|retn
