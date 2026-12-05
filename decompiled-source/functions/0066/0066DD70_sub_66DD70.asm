0066DD70|push    esi
0066DD71|mov     esi, eax
0066DD73|cmp     ebx, esi
0066DD75|push    edi
0066DD76|mov     edi, ecx
0066DD78|jz      short loc_66DD93
0066DD7A|lea     ebx, [ebx+0]
0066DD80|sub     esi, 10h
0066DD83|sub     edi, 10h
0066DD86|mov     eax, esi
0066DD88|mov     ecx, edi
0066DD8A|call    sub_415B30
0066DD8F|cmp     esi, ebx
0066DD91|jnz     short loc_66DD80
0066DD93|mov     eax, edi
0066DD95|pop     edi
0066DD96|pop     esi
0066DD97|retn
