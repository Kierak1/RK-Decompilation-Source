0070A7B0|mov     eax, [esi+1D90h]
0070A7B6|push    edi
0070A7B7|xor     edi, edi
0070A7B9|cmp     eax, edi
0070A7BB|jz      short loc_70A7F3
0070A7BD|cmp     [esi+1D78h], edi
0070A7C3|jnz     short loc_70A7F3
0070A7C5|push    ebx
0070A7C6|mov     ebx, [esi+1DB0h]
0070A7CC|cmp     ebx, edi
0070A7CE|mov     [esi+1D94h], edi
0070A7D4|mov     [esi+1DB4h], edi
0070A7DA|jz      short loc_70A7E1
0070A7DC|call    sub_7011D0
0070A7E1|mov     [esi+1DB0h], edi
0070A7E7|call    sub_70D9A0
0070A7EC|mov     [esi+1D90h], edi
0070A7F2|pop     ebx
0070A7F3|pop     edi
0070A7F4|retn
