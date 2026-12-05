005E40A0|push    esi
005E40A1|mov     esi, ecx
005E40A3|call    sub_5E4100
005E40A8|test    [esp+4+arg_0], 1
005E40AD|jz      short loc_5E40B8
005E40AF|push    esi; Block
005E40B0|call    j__free
005E40B5|add     esp, 4
005E40B8|mov     eax, esi
005E40BA|pop     esi
005E40BB|retn    4
