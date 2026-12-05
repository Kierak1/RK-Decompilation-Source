0046A100|mov     eax, dword_A6EF24
0046A105|push    esi
0046A106|mov     esi, [eax]
0046A108|cmp     esi, eax
0046A10A|jz      short loc_46A131
0046A10C|push    ebx
0046A10D|push    edi
0046A10E|mov     edi, edi
0046A110|mov     edi, [esi+8]
0046A113|mov     ebx, [edi]
0046A115|push    1
0046A117|mov     ecx, edi
0046A119|call    dword ptr [ebx+0Ch]
0046A11C|and     eax, 0FFFFFFFDh
0046A11F|push    eax
0046A120|mov     ecx, edi
0046A122|call    dword ptr [ebx+10h]
0046A125|mov     esi, [esi]
0046A127|cmp     esi, dword_A6EF24
0046A12D|jnz     short loc_46A110
0046A12F|pop     edi
0046A130|pop     ebx
0046A131|pop     esi
0046A132|retn
