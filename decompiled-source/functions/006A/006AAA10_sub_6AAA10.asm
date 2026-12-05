006AAA10|cmp     byte ptr [eax], 0
006AAA13|jz      short locret_6AAA31
006AAA15|mov     cl, [eax]
006AAA17|cmp     cl, 5Ch ; '\'
006AAA1A|jnz     short loc_6AAA21
006AAA1C|mov     byte ptr [eax], 2Fh ; '/'
006AAA1F|jmp     short loc_6AAA29
006AAA21|cmp     cl, 2Fh ; '/'
006AAA24|jnz     short loc_6AAA29
006AAA26|mov     byte ptr [eax], 2
006AAA29|mov     cl, [eax+1]
006AAA2C|inc     eax
006AAA2D|test    cl, cl
006AAA2F|jnz     short loc_6AAA15
006AAA31|retn
