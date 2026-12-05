0048C180|mov     eax, [ecx+58h]
0048C183|dec     eax
0048C184|push    ebx
0048C185|jz      short loc_48C1E7
0048C187|sub     eax, 3
0048C18A|jnz     loc_48C276
0048C190|xor     eax, eax
0048C192|mov     edx, [ecx+60h]
0048C195|mov     bl, [edx+eax]
0048C198|add     edx, eax
0048C19A|cmp     bl, 1
0048C19D|jnz     short loc_48C1A2
0048C19F|mov     byte ptr [edx], 6
0048C1A2|mov     edx, [ecx+60h]
0048C1A5|mov     bl, [eax+edx+1]
0048C1A9|cmp     bl, 1
0048C1AC|lea     edx, [eax+edx+1]
0048C1B0|jnz     short loc_48C1B5
0048C1B2|mov     byte ptr [edx], 6
0048C1B5|mov     edx, [ecx+60h]
0048C1B8|mov     bl, [eax+edx+2]
0048C1BC|cmp     bl, 1
0048C1BF|lea     edx, [eax+edx+2]
0048C1C3|jnz     short loc_48C1C8
0048C1C5|mov     byte ptr [edx], 6
0048C1C8|mov     edx, [ecx+60h]
0048C1CB|mov     bl, [eax+edx+3]
0048C1CF|cmp     bl, 1
0048C1D2|lea     edx, [eax+edx+3]
0048C1D6|jnz     short loc_48C1DB
0048C1D8|mov     byte ptr [edx], 6
0048C1DB|add     eax, 4
0048C1DE|cmp     eax, 40000h
0048C1E3|jl      short loc_48C192
0048C1E5|pop     ebx
0048C1E6|retn
0048C1E7|xor     eax, eax
0048C1E9|lea     esp, [esp+0]
0048C1F0|mov     edx, [ecx+60h]
0048C1F3|mov     dl, [eax+edx]
0048C1F6|test    dl, dl
0048C1F8|jz      short loc_48C20B
0048C1FA|cmp     dl, 8
0048C1FD|ja      short loc_48C20B
0048C1FF|mov     edx, [ecx+60h]
0048C202|mov     bl, [edx+eax]
0048C205|add     edx, eax
0048C207|inc     bl
0048C209|mov     [edx], bl
0048C20B|mov     edx, [ecx+60h]
0048C20E|mov     dl, [eax+edx+1]
0048C212|test    dl, dl
0048C214|jz      short loc_48C22A
0048C216|cmp     dl, 8
0048C219|ja      short loc_48C22A
0048C21B|mov     edx, [ecx+60h]
0048C21E|mov     bl, [eax+edx+1]
0048C222|lea     edx, [eax+edx+1]
0048C226|inc     bl
0048C228|mov     [edx], bl
0048C22A|mov     edx, [ecx+60h]
0048C22D|mov     dl, [eax+edx+2]
0048C231|test    dl, dl
0048C233|jz      short loc_48C249
0048C235|cmp     dl, 8
0048C238|ja      short loc_48C249
0048C23A|mov     edx, [ecx+60h]
0048C23D|mov     bl, [eax+edx+2]
0048C241|lea     edx, [eax+edx+2]
0048C245|inc     bl
0048C247|mov     [edx], bl
0048C249|mov     edx, [ecx+60h]
0048C24C|mov     dl, [eax+edx+3]
0048C250|test    dl, dl
0048C252|jz      short loc_48C268
0048C254|cmp     dl, 8
0048C257|ja      short loc_48C268
0048C259|mov     edx, [ecx+60h]
0048C25C|mov     bl, [eax+edx+3]
0048C260|lea     edx, [eax+edx+3]
0048C264|inc     bl
0048C266|mov     [edx], bl
0048C268|add     eax, 4
0048C26B|cmp     eax, 40000h
0048C270|jl      loc_48C1F0
0048C276|pop     ebx
0048C277|retn
