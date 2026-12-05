004E9A10|push    edi
004E9A11|mov     edi, ecx
004E9A13|call    sub_4E9A30
004E9A18|test    [esp+4+arg_0], 1
004E9A1D|jz      short loc_4E9A28
004E9A1F|push    edi; Block
004E9A20|call    j__free
004E9A25|add     esp, 4
004E9A28|mov     eax, edi
004E9A2A|pop     edi
004E9A2B|retn    4
