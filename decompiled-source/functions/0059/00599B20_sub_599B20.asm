00599B20|push    esi
00599B21|mov     esi, ecx
00599B23|call    sub_599B40
00599B28|test    [esp+4+arg_0], 1
00599B2D|jz      short loc_599B38
00599B2F|push    esi; Block
00599B30|call    j__free
00599B35|add     esp, 4
00599B38|mov     eax, esi
00599B3A|pop     esi
00599B3B|retn    4
