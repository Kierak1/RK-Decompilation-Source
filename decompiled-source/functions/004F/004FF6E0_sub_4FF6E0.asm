004FF6E0|push    edi
004FF6E1|mov     edi, ecx
004FF6E3|call    sub_4FF700
004FF6E8|test    [esp+4+arg_0], 1
004FF6ED|jz      short loc_4FF6F8
004FF6EF|push    edi; Block
004FF6F0|call    j__free
004FF6F5|add     esp, 4
004FF6F8|mov     eax, edi
004FF6FA|pop     edi
004FF6FB|retn    4
