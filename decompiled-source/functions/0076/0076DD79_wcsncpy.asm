0076DD79|mov     ecx, [esp+Count]
0076DD7D|test    ecx, ecx
0076DD7F|push    esi
0076DD80|push    edi
0076DD81|mov     edi, [esp+8+Destination]
0076DD85|mov     esi, edi
0076DD87|jz      short loc_76DDB1
0076DD89|mov     edx, [esp+8+Source]
0076DD8D|mov     ax, [edx]
0076DD90|mov     [edi], ax
0076DD93|inc     edi
0076DD94|inc     edi
0076DD95|inc     edx
0076DD96|inc     edx
0076DD97|test    ax, ax
0076DD9A|jz      short loc_76DD9F
0076DD9C|dec     ecx
0076DD9D|jnz     short loc_76DD8D
0076DD9F|test    ecx, ecx
0076DDA1|jz      short loc_76DDB1
0076DDA3|dec     ecx
0076DDA4|jz      short loc_76DDB1
0076DDA6|xor     eax, eax
0076DDA8|shr     ecx, 1
0076DDAA|rep stosd
0076DDAC|adc     ecx, ecx
0076DDAE|rep stosw
0076DDB1|pop     edi
0076DDB2|mov     eax, esi
0076DDB4|pop     esi
0076DDB5|retn
