00785910|mov     ecx, [esp+arg_8]
00785914|mov     edx, [esp+arg_4]
00785918|mov     al, [ecx]
0078591A|test    al, al
0078591C|jz      short loc_78592B
0078591E|cmp     [edx], al
00785920|jnz     short loc_785952; jumptable 0078594B cases 5-7,22,24-27,29
00785922|mov     al, [ecx+1]
00785925|inc     edx
00785926|inc     ecx
00785927|test    al, al
00785929|jnz     short loc_78591E
0078592B|xor     eax, eax
0078592D|xor     ecx, ecx
0078592F|mov     al, [edx]
00785931|mov     edx, [esp+arg_0]
00785935|mov     cl, [eax+edx+48h]
00785939|mov     eax, ecx
0078593B|add     eax, 0FFFFFFFBh; switch 25 cases
0078593E|cmp     eax, 18h
00785941|ja      short def_78594B; jumptable 0078594B default case, cases 8-21,23,28
00785943|xor     ecx, ecx
00785945|mov     cl, ds:byte_785964[eax]
0078594B|jmp     ds:jpt_78594B[ecx*4]; switch jump
00785952|xor     eax, eax; jumptable 0078594B cases 5-7,22,24-27,29
00785954|retn
00785955|mov     eax, 1; jumptable 0078594B default case, cases 8-21,23,28
0078595A|retn
