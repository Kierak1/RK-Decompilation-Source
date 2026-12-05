0046A0C0|mov     eax, dword_A6EF24
0046A0C5|push    esi
0046A0C6|mov     esi, [eax]
0046A0C8|cmp     esi, eax
0046A0CA|jz      short loc_46A0F1
0046A0CC|push    ebx
0046A0CD|push    edi
0046A0CE|mov     edi, edi
0046A0D0|mov     edi, [esi+8]
0046A0D3|mov     ebx, [edi]
0046A0D5|push    1
0046A0D7|mov     ecx, edi
0046A0D9|call    dword ptr [ebx+0Ch]
0046A0DC|or      eax, 2
0046A0DF|push    eax
0046A0E0|mov     ecx, edi
0046A0E2|call    dword ptr [ebx+10h]
0046A0E5|mov     esi, [esi]
0046A0E7|cmp     esi, dword_A6EF24
0046A0ED|jnz     short loc_46A0D0
0046A0EF|pop     edi
0046A0F0|pop     ebx
0046A0F1|pop     esi
0046A0F2|retn
