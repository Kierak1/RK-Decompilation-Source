0070EA10|sub     esp, 44h
0070EA13|cmp     ebx, 1
0070EA16|jl      short loc_70EA94
0070EA18|cmp     ebx, 41h ; 'A'
0070EA1B|jg      short loc_70EA94
0070EA1D|mov     cl, [eax+ebx-1]
0070EA21|test    cl, cl
0070EA23|jnz     short loc_70EA94
0070EA25|lea     edx, [esp+44h+var_44]
0070EA28|sub     edx, eax
0070EA2A|lea     ebx, [ebx+0]
0070EA30|mov     cl, [eax]
0070EA32|mov     [edx+eax], cl
0070EA35|inc     eax
0070EA36|test    cl, cl
0070EA38|jnz     short loc_70EA30
0070EA3A|mov     ecx, [esp+44h+arg_0]
0070EA3E|add     ecx, 44h ; 'D'
0070EA41|mov     eax, ecx
0070EA43|push    esi
0070EA44|lea     esi, [eax+1]
0070EA47|mov     dl, [eax]
0070EA49|inc     eax
0070EA4A|test    dl, dl
0070EA4C|jnz     short loc_70EA47
0070EA4E|sub     eax, esi
0070EA50|lea     esi, [ebx-1]
0070EA53|push    esi
0070EA54|lea     edx, [esp+4Ch+var_44]
0070EA58|push    edx
0070EA59|push    ecx
0070EA5A|call    sub_70E8E0
0070EA5F|mov     eax, [edi+800h]
0070EA65|add     eax, edi
0070EA67|push    esi
0070EA68|lea     edx, [esp+58h+var_44]
0070EA6C|call    sub_70E820
0070EA71|mov     ecx, [edi+800h]
0070EA77|lea     eax, [ecx+edi]
0070EA7A|add     esp, 10h
0070EA7D|lea     esi, [eax+1]
0070EA80|mov     dl, [eax]
0070EA82|inc     eax
0070EA83|test    dl, dl
0070EA85|jnz     short loc_70EA80
0070EA87|sub     eax, esi
0070EA89|lea     eax, [ecx+eax+1]
0070EA8D|mov     [edi+800h], eax
0070EA93|pop     esi
0070EA94|add     esp, 44h
0070EA97|retn
