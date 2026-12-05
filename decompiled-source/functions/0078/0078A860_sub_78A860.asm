0078A860|mov     eax, [esp+arg_4]
0078A864|push    esi
0078A865|mov     esi, [esp+4+arg_0]
0078A869|push    edi
0078A86A|mov     edi, eax
0078A86C|mov     cl, [eax+1]
0078A86F|test    cl, cl
0078A871|jnz     short loc_78A881
0078A873|xor     ecx, ecx
0078A875|xor     edx, edx
0078A877|mov     cl, [eax]
0078A879|mov     dl, [ecx+esi+48h]
0078A87D|mov     ecx, edx
0078A87F|jmp     short loc_78A8C4
0078A881|and     ecx, 0FFh
0078A887|add     ecx, 0FFFFFF28h; switch 40 cases
0078A88D|cmp     ecx, 27h
0078A890|ja      short def_78A89A; jumptable 0078A89A default case, cases 224-254
0078A892|xor     edx, edx
0078A894|mov     dl, ds:byte_78A900[ecx]
0078A89A|jmp     ds:jpt_78A89A[edx*4]; switch jump
0078A8A1|mov     ecx, 7; jumptable 0078A89A cases 216-219
0078A8A6|jmp     short loc_78A8C4
0078A8A8|mov     ecx, 8; jumptable 0078A89A cases 220-223
0078A8AD|jmp     short loc_78A8C4
0078A8AF|mov     cl, [eax]; jumptable 0078A89A case 255
0078A8B1|cmp     cl, 0FEh
0078A8B4|jb      short def_78A89A; jumptable 0078A89A default case, cases 224-254
0078A8B6|cmp     cl, 0FFh
0078A8B9|ja      short def_78A89A; jumptable 0078A89A default case, cases 224-254
0078A8BB|xor     ecx, ecx
0078A8BD|jmp     short loc_78A8C4
0078A8BF|mov     ecx, 1Dh; jumptable 0078A89A default case, cases 224-254
0078A8C4|add     ecx, 0FFFFFFFBh; switch 25 cases
0078A8C7|cmp     ecx, 18h
0078A8CA|ja      short def_78A8D4; jumptable 0078A8D4 default case, cases 8-21,23,28
0078A8CC|xor     edx, edx
0078A8CE|mov     dl, ds:byte_78A938[ecx]
0078A8D4|jmp     ds:jpt_78A8D4[edx*4]; switch jump
0078A8DB|add     eax, 2; jumptable 0078A8D4 cases 5,22,24-27,29
0078A8DE|jmp     short loc_78A86C
0078A8E0|add     eax, 3; jumptable 0078A8D4 case 6
0078A8E3|jmp     short loc_78A86C
0078A8E5|add     eax, 4; jumptable 0078A8D4 case 7
0078A8E8|jmp     short loc_78A86C
0078A8EA|sub     eax, edi; jumptable 0078A8D4 default case, cases 8-21,23,28
0078A8EC|pop     edi
0078A8ED|pop     esi
0078A8EE|retn
