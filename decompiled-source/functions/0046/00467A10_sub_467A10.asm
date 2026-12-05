00467A10|push    esi
00467A11|mov     esi, ecx
00467A13|call    sub_467970
00467A18|test    [esp+4+arg_0], 1
00467A1D|jz      short loc_467A28
00467A1F|push    esi; Block
00467A20|call    j__free
00467A25|add     esp, 4
00467A28|mov     eax, esi
00467A2A|pop     esi
00467A2B|retn    4
