0046C5A0|push    esi
0046C5A1|mov     esi, ecx
0046C5A3|push    esi
0046C5A4|call    sub_46C5C0
0046C5A9|test    [esp+4+arg_0], 1
0046C5AE|jz      short loc_46C5B9
0046C5B0|push    esi; Block
0046C5B1|call    j__free
0046C5B6|add     esp, 4
0046C5B9|mov     eax, esi
0046C5BB|pop     esi
0046C5BC|retn    4
