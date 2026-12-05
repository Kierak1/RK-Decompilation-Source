005DCC30|push    esi
005DCC31|mov     esi, ecx
005DCC33|call    sub_5DCC50
005DCC38|test    [esp+4+arg_0], 1
005DCC3D|jz      short loc_5DCC48
005DCC3F|push    esi; Block
005DCC40|call    j__free
005DCC45|add     esp, 4
005DCC48|mov     eax, esi
005DCC4A|pop     esi
005DCC4B|retn    4
