004F3380|push    esi
004F3381|mov     esi, ecx
004F3383|call    sub_4F34B0
004F3388|test    [esp+4+arg_0], 1
004F338D|jz      short loc_4F3398
004F338F|push    esi; Block
004F3390|call    j__free
004F3395|add     esp, 4
004F3398|mov     eax, esi
004F339A|pop     esi
004F339B|retn    4
