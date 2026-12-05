004F9DD0|push    esi
004F9DD1|mov     esi, ecx
004F9DD3|push    esi
004F9DD4|call    sub_4FA7C0
004F9DD9|test    [esp+4+arg_0], 1
004F9DDE|jz      short loc_4F9DE9
004F9DE0|push    esi; Block
004F9DE1|call    j__free
004F9DE6|add     esp, 4
004F9DE9|mov     eax, esi
004F9DEB|pop     esi
004F9DEC|retn    4
