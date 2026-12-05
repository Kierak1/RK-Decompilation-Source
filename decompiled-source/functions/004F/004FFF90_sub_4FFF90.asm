004FFF90|push    esi
004FFF91|mov     esi, ecx
004FFF93|push    esi
004FFF94|call    sub_5001E0
004FFF99|test    [esp+4+arg_0], 1
004FFF9E|jz      short loc_4FFFA9
004FFFA0|push    esi; Block
004FFFA1|call    j__free
004FFFA6|add     esp, 4
004FFFA9|mov     eax, esi
004FFFAB|pop     esi
004FFFAC|retn    4
