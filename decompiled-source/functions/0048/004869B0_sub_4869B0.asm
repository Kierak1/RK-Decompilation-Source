004869B0|push    esi
004869B1|mov     esi, ecx
004869B3|push    esi
004869B4|call    sub_4869D0
004869B9|test    [esp+4+arg_0], 1
004869BE|jz      short loc_4869C9
004869C0|push    esi; Block
004869C1|call    j__free
004869C6|add     esp, 4
004869C9|mov     eax, esi
004869CB|pop     esi
004869CC|retn    4
