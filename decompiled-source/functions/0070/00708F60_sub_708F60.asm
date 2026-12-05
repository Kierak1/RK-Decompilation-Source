00708F60|push    ebp
00708F61|mov     ebp, [esp+4+arg_0]
00708F65|push    esi
00708F66|mov     esi, eax
00708F68|test    esi, esi
00708F6A|jz      short loc_708F89
00708F6C|lea     edx, [eax+1]
00708F6F|nop
00708F70|mov     cl, [eax]
00708F72|inc     eax
00708F73|test    cl, cl
00708F75|jnz     short loc_708F70
00708F77|sub     eax, edx
00708F79|cmp     eax, 0Ch
00708F7C|jb      short loc_708F89
00708F7E|cmp     byte ptr [esi], 58h ; 'X'
00708F81|jz      short loc_708F8E
00708F83|cmp     byte ptr [esi+9], 58h ; 'X'
00708F87|jz      short loc_708F8E
00708F89|pop     esi
00708F8A|xor     eax, eax
00708F8C|pop     ebp
00708F8D|retn
00708F8E|push    edi
00708F8F|lea     ecx, [esi+1]
00708F92|xor     eax, eax
00708F94|call    sub_708E20
00708F99|mov     edi, eax
00708F9B|test    edi, edi
00708F9D|jnz     short loc_708FA5
00708F9F|pop     edi
00708FA0|pop     esi
00708FA1|xor     eax, eax
00708FA3|pop     ebp
00708FA4|retn
00708FA5|movsx   eax, byte ptr [esi+0Bh]
00708FA9|add     esi, 0Bh
00708FAC|push    eax; C
00708FAD|call    _isdigit
00708FB2|add     esp, 4
00708FB5|test    eax, eax
00708FB7|jz      short loc_708F9F
00708FB9|push    esi; String
00708FBA|call    j__atol
00708FBF|add     esp, 4
00708FC2|test    ebx, ebx
00708FC4|jz      short loc_708FC8
00708FC6|mov     [ebx], edi
00708FC8|test    ebp, ebp
00708FCA|jz      short loc_708FCF
00708FCC|mov     [ebp+0], eax
00708FCF|pop     edi
00708FD0|pop     esi
00708FD1|mov     eax, 1
00708FD6|pop     ebp
00708FD7|retn
