004C34D0|push    esi
004C34D1|mov     esi, ecx
004C34D3|call    sub_4C3420
004C34D8|test    [esp+4+arg_0], 1
004C34DD|jz      short loc_4C34E8
004C34DF|push    esi; Block
004C34E0|call    j__free
004C34E5|add     esp, 4
004C34E8|mov     eax, esi
004C34EA|pop     esi
004C34EB|retn    4
