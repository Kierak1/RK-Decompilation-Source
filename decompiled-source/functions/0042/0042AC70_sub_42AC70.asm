0042AC70|mov     ecx, [esp+arg_0]
0042AC74|mov     eax, [ecx]
0042AC76|add     eax, 0FFFFFFF8h
0042AC79|mov     [ecx], eax
0042AC7B|mov     edx, [eax]
0042AC7D|movzx   edx, dx
0042AC80|mov     edx, dword_895128[edx*4]
0042AC87|test    edx, edx
0042AC89|push    ebx
0042AC8A|push    esi
0042AC8B|mov     esi, [eax+4]
0042AC8E|jz      short loc_42AC95
0042AC90|lea     ebx, [edx+esi]
0042AC93|jmp     short loc_42AC97
0042AC95|xor     ebx, ebx
0042AC97|add     eax, 0FFFFFFF8h
0042AC9A|mov     [ecx], eax
0042AC9C|mov     ecx, [eax]
0042AC9E|mov     eax, [eax+4]
0042ACA1|movzx   ecx, cx
0042ACA4|mov     ecx, dword_895128[ecx*4]
0042ACAB|test    ecx, ecx
0042ACAD|jz      short loc_42ACBD
0042ACAF|add     eax, ecx
0042ACB1|jz      short loc_42ACBD
0042ACB3|cmp     eax, ebx
0042ACB5|jz      short loc_42ACBD
0042ACB7|push    eax
0042ACB8|call    sub_429FD0
0042ACBD|pop     esi
0042ACBE|xor     eax, eax
0042ACC0|pop     ebx
0042ACC1|retn
