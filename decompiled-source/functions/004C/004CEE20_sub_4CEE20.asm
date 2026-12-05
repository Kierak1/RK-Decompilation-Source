004CEE20|push    esi
004CEE21|mov     esi, ecx
004CEE23|call    sub_4D0450
004CEE28|test    [esp+4+arg_0], 1
004CEE2D|jz      short loc_4CEE38
004CEE2F|push    esi; Block
004CEE30|call    j__free
004CEE35|add     esp, 4
004CEE38|mov     eax, esi
004CEE3A|pop     esi
004CEE3B|retn    4
