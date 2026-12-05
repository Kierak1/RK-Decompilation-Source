0046A210|push    esi
0046A211|push    edi
0046A212|mov     edi, [esp+8+arg_0]
0046A216|test    edi, edi
0046A218|mov     esi, ecx
0046A21A|jnz     short loc_46A22C
0046A21C|mov     al, [esi+7Ch]
0046A21F|test    al, al
0046A221|jz      short loc_46A22C
0046A223|xor     cl, cl
0046A225|mov     eax, esi
0046A227|call    sub_46A240
0046A22C|mov     [esi+64h], edi
0046A22F|call    sub_46A4A0
0046A234|pop     edi
0046A235|pop     esi
0046A236|retn    4
