00648F80|push    esi
00648F81|mov     esi, ecx
00648F83|mov     eax, esi
00648F85|call    sub_68E200
00648F8A|test    [esp+4+arg_0], 1
00648F8F|jz      short loc_648F9A
00648F91|push    esi; Block
00648F92|call    j__free
00648F97|add     esp, 4
00648F9A|mov     eax, esi
00648F9C|pop     esi
00648F9D|retn    4
