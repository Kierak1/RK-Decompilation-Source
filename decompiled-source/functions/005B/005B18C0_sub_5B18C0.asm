005B18C0|push    esi
005B18C1|mov     esi, ecx
005B18C3|push    esi
005B18C4|call    sub_5B18E0
005B18C9|test    [esp+4+arg_0], 1
005B18CE|jz      short loc_5B18D9
005B18D0|push    esi; Block
005B18D1|call    j__free
005B18D6|add     esp, 4
005B18D9|mov     eax, esi
005B18DB|pop     esi
005B18DC|retn    4
