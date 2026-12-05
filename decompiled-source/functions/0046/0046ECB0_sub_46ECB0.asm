0046ECB0|cmp     edx, ecx
0046ECB2|jz      short locret_46ECDE
0046ECB4|push    ebx
0046ECB5|push    esi
0046ECB6|push    edi
0046ECB7|sub     ecx, 10h
0046ECBA|sub     eax, 10h
0046ECBD|cmp     ecx, edx
0046ECBF|mov     esi, ecx
0046ECC1|mov     ebx, [esi]
0046ECC3|mov     edi, eax
0046ECC5|mov     [edi], ebx
0046ECC7|mov     ebx, [esi+4]
0046ECCA|mov     [edi+4], ebx
0046ECCD|mov     ebx, [esi+8]
0046ECD0|mov     [edi+8], ebx
0046ECD3|mov     esi, [esi+0Ch]
0046ECD6|mov     [edi+0Ch], esi
0046ECD9|jnz     short loc_46ECB7
0046ECDB|pop     edi
0046ECDC|pop     esi
0046ECDD|pop     ebx
0046ECDE|retn
