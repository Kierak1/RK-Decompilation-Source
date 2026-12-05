004A7A60|push    esi
004A7A61|mov     esi, ecx
004A7A63|mov     eax, esi
004A7A65|call    sub_55C490
004A7A6A|test    [esp+4+arg_0], 1
004A7A6F|jz      short loc_4A7A7A
004A7A71|push    esi; Block
004A7A72|call    j__free
004A7A77|add     esp, 4
004A7A7A|mov     eax, esi
004A7A7C|pop     esi
004A7A7D|retn    4
