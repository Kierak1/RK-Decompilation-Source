0046F890|cmp     ecx, edx
0046F892|jz      short locret_46F8C2
0046F894|push    ebx
0046F895|push    esi
0046F896|push    edi
0046F897|test    eax, eax
0046F899|jz      short loc_46F8B5
0046F89B|mov     esi, ecx
0046F89D|mov     ebx, [esi]
0046F89F|mov     edi, eax
0046F8A1|mov     [edi], ebx
0046F8A3|mov     ebx, [esi+4]
0046F8A6|mov     [edi+4], ebx
0046F8A9|mov     ebx, [esi+8]
0046F8AC|mov     [edi+8], ebx
0046F8AF|mov     esi, [esi+0Ch]
0046F8B2|mov     [edi+0Ch], esi
0046F8B5|add     ecx, 10h
0046F8B8|add     eax, 10h
0046F8BB|cmp     ecx, edx
0046F8BD|jnz     short loc_46F897
0046F8BF|pop     edi
0046F8C0|pop     esi
0046F8C1|pop     ebx
0046F8C2|retn
