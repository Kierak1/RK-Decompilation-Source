005D26C0|push    esi
005D26C1|mov     esi, ecx
005D26C3|push    esi
005D26C4|call    sub_5D2D80
005D26C9|test    [esp+4+arg_0], 1
005D26CE|jz      short loc_5D26D9
005D26D0|push    esi; Block
005D26D1|call    j__free
005D26D6|add     esp, 4
005D26D9|mov     eax, esi
005D26DB|pop     esi
005D26DC|retn    4
