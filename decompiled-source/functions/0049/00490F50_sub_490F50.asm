00490F50|push    esi
00490F51|mov     esi, ecx
00490F53|mov     eax, esi
00490F55|call    sub_490F20
00490F5A|test    [esp+4+arg_0], 1
00490F5F|jz      short loc_490F6A
00490F61|push    esi; Block
00490F62|call    j__free
00490F67|add     esp, 4
00490F6A|mov     eax, esi
00490F6C|pop     esi
00490F6D|retn    4
