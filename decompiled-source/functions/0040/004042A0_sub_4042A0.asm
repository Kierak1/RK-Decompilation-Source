004042A0|push    esi
004042A1|mov     esi, ecx
004042A3|push    esi
004042A4|call    sub_4042C0
004042A9|test    [esp+4+arg_0], 1
004042AE|jz      short loc_4042B9
004042B0|push    esi; Block
004042B1|call    j__free
004042B6|add     esp, 4
004042B9|mov     eax, esi
004042BB|pop     esi
004042BC|retn    4
