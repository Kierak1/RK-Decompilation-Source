0067FE70|xor     ecx, ecx
0067FE72|cmp     eax, ecx
0067FE74|mov     [esi+4], ecx
0067FE77|mov     [esi+8], ecx
0067FE7A|mov     [esi+0Ch], ecx
0067FE7D|jnz     short loc_67FE82
0067FE7F|xor     al, al
0067FE81|retn
0067FE82|cmp     eax, 1FFFFFFFh
0067FE87|jbe     short loc_67FE8E
0067FE89|jmp     sub_4EFB90
0067FE8E|push    edi
0067FE8F|lea     edi, ds:0[eax*8]
0067FE96|push    edi; Size
0067FE97|call    ??2@YAPAXI@Z; operator new(uint)
0067FE9C|add     edi, eax
0067FE9E|add     esp, 4
0067FEA1|mov     [esi+4], eax
0067FEA4|mov     [esi+8], eax
0067FEA7|mov     [esi+0Ch], edi
0067FEAA|mov     al, 1
0067FEAC|pop     edi
0067FEAD|retn
