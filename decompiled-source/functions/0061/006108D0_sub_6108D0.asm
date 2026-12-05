006108D0|push    edi
006108D1|mov     [esi+1], ax
006108D5|lea     edx, [esi+3]
006108D8|xor     eax, eax
006108DA|mov     edi, edx
006108DC|mov     ecx, 400h
006108E1|mov     byte ptr [esi], 11h
006108E4|rep stosd
006108E6|mov     eax, ebx
006108E8|sub     edx, ebx
006108EA|pop     edi
006108EB|jmp     short loc_6108F0
006108ED|align 10h
006108F0|mov     cl, [eax]
006108F2|mov     [edx+eax], cl
006108F5|inc     eax
006108F6|test    cl, cl
006108F8|jnz     short loc_6108F0
006108FA|mov     eax, esi
006108FC|retn
