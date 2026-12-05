006B8370|mov     edx, [esp+arg_0]
006B8374|mov     al, [edx]
006B8376|push    esi
006B8377|mov     esi, [esp+4+arg_4]
006B837B|mov     cl, [esi]
006B837D|cmp     al, cl
006B837F|jb      short loc_6B8393
006B8381|ja      short loc_6B8399
006B8383|test    al, al
006B8385|jz      short loc_6B839F
006B8387|mov     al, [edx+1]
006B838A|mov     cl, [esi+1]
006B838D|inc     edx
006B838E|inc     esi
006B838F|cmp     al, cl
006B8391|jnb     short loc_6B8381
006B8393|mov     ax, 0FFFFh
006B8397|pop     esi
006B8398|retn
006B8399|mov     ax, 1
006B839D|pop     esi
006B839E|retn
006B839F|xor     ax, ax
006B83A2|pop     esi
006B83A3|retn
