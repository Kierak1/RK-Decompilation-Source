004A62B0|push    esi
004A62B1|mov     esi, ecx
004A62B3|call    sub_4A7460
004A62B8|test    [esp+4+arg_0], 1
004A62BD|jz      short loc_4A62C8
004A62BF|push    esi; Block
004A62C0|call    j__free
004A62C5|add     esp, 4
004A62C8|mov     eax, esi
004A62CA|pop     esi
004A62CB|retn    4
