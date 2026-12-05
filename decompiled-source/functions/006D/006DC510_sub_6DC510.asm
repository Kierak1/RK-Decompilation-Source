006DC510|push    esi
006DC511|mov     esi, eax
006DC513|cmp     byte ptr [esi], 0
006DC516|push    edi
006DC517|mov     edi, esi
006DC519|jz      short loc_6DC562
006DC51B|jmp     short loc_6DC520
006DC51D|align 10h
006DC520|cmp     byte ptr [esi], 0Dh
006DC523|jz      short loc_6DC55C
006DC525|mov     cl, [esi+1]
006DC528|lea     eax, [esi+1]
006DC52B|mov     dl, cl
006DC52D|and     dl, 0C0h
006DC530|cmp     dl, 80h
006DC533|jnz     short loc_6DC547
006DC535|test    cl, cl
006DC537|jz      short loc_6DC547
006DC539|mov     cl, [eax+1]
006DC53C|inc     eax
006DC53D|mov     dl, cl
006DC53F|and     dl, 0C0h
006DC542|cmp     dl, 80h
006DC545|jz      short loc_6DC535
006DC547|cmp     esi, eax
006DC549|jnb     short loc_6DC55D
006DC54B|jmp     short loc_6DC550
006DC54D|align 10h
006DC550|mov     cl, [esi]
006DC552|mov     [edi], cl
006DC554|inc     edi
006DC555|inc     esi
006DC556|cmp     esi, eax
006DC558|jb      short loc_6DC550
006DC55A|jmp     short loc_6DC55D
006DC55C|inc     esi
006DC55D|cmp     byte ptr [esi], 0
006DC560|jnz     short loc_6DC520
006DC562|mov     byte ptr [edi], 0
006DC565|pop     edi
006DC566|xor     eax, eax
006DC568|pop     esi
006DC569|retn
