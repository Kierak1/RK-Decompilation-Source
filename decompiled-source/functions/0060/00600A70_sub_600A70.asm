00600A70|mov     eax, edi
00600A72|push    esi
00600A73|xor     edx, edx
00600A75|lea     esi, [eax+1]
00600A78|mov     cl, [eax]
00600A7A|inc     eax
00600A7B|test    cl, cl
00600A7D|jnz     short loc_600A78
00600A7F|sub     eax, esi
00600A81|test    eax, eax
00600A83|jle     short loc_600AB1
00600A85|mov     al, [edx+edi]
00600A88|cmp     al, 41h ; 'A'
00600A8A|jl      short loc_600A98
00600A8C|cmp     al, 5Ah ; 'Z'
00600A8E|jg      short loc_600A98
00600A90|movsx   eax, al
00600A93|add     eax, 20h ; ' '
00600A96|jmp     short loc_600A9B
00600A98|movsx   eax, al
00600A9B|mov     [edx+edi], al
00600A9E|mov     eax, edi
00600AA0|inc     edx
00600AA1|lea     esi, [eax+1]
00600AA4|mov     cl, [eax]
00600AA6|inc     eax
00600AA7|test    cl, cl
00600AA9|jnz     short loc_600AA4
00600AAB|sub     eax, esi
00600AAD|cmp     edx, eax
00600AAF|jl      short loc_600A85
00600AB1|pop     esi
00600AB2|retn
