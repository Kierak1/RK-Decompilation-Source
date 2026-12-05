005AFA40|mov     eax, [esi+10h]
005AFA43|push    ebx
005AFA44|xor     ebx, ebx
005AFA46|cmp     eax, ebx
005AFA48|jz      short loc_5AFA67
005AFA4A|lea     ebx, [ebx+0]
005AFA50|mov     eax, [esi+10h]
005AFA53|cmp     eax, ebx
005AFA55|jz      short loc_5AFA62
005AFA57|dec     eax
005AFA58|cmp     eax, ebx
005AFA5A|mov     [esi+10h], eax
005AFA5D|jnz     short loc_5AFA62
005AFA5F|mov     [esi+0Ch], ebx
005AFA62|cmp     [esi+10h], ebx
005AFA65|jnz     short loc_5AFA50
005AFA67|push    edi
005AFA68|mov     edi, [esi+8]
005AFA6B|cmp     edi, ebx
005AFA6D|jbe     short loc_5AFA89
005AFA6F|nop
005AFA70|mov     eax, [esi+4]
005AFA73|mov     eax, [eax+edi*4-4]
005AFA77|dec     edi
005AFA78|cmp     eax, ebx
005AFA7A|jz      short loc_5AFA85
005AFA7C|push    eax; Block
005AFA7D|call    j__free
005AFA82|add     esp, 4
005AFA85|cmp     edi, ebx
005AFA87|ja      short loc_5AFA70
005AFA89|mov     eax, [esi+4]
005AFA8C|cmp     eax, ebx
005AFA8E|pop     edi
005AFA8F|jz      short loc_5AFA9A
005AFA91|push    eax; Block
005AFA92|call    j__free
005AFA97|add     esp, 4
005AFA9A|mov     [esi+8], ebx
005AFA9D|mov     [esi+4], ebx
005AFAA0|pop     ebx
005AFAA1|retn
