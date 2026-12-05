004E9AC0|push    esi
004E9AC1|mov     esi, ecx
004E9AC3|call    sub_4EBE40
004E9AC8|test    [esp+4+arg_0], 1
004E9ACD|jz      short loc_4E9AD8
004E9ACF|push    esi; Block
004E9AD0|call    j__free
004E9AD5|add     esp, 4
004E9AD8|mov     eax, esi
004E9ADA|pop     esi
004E9ADB|retn    4
