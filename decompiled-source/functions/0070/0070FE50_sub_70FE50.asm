0070FE50|push    ebp
0070FE51|mov     ebp, [esp+4+arg_0]
0070FE55|push    esi
0070FE56|xor     esi, esi
0070FE58|test    ebx, ebx
0070FE5A|jle     short loc_70FE78
0070FE5C|lea     esp, [esp+0]
0070FE60|xor     eax, eax
0070FE62|mov     al, [esi+edi]
0070FE65|push    eax
0070FE66|mov     eax, ebp
0070FE68|call    sub_70FD60
0070FE6D|add     esp, 4
0070FE70|mov     [esi+edi], al
0070FE73|inc     esi
0070FE74|cmp     esi, ebx
0070FE76|jl      short loc_70FE60
0070FE78|pop     esi
0070FE79|pop     ebp
0070FE7A|retn
