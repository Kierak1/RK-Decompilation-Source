005224C0|push    esi
005224C1|mov     esi, ecx
005224C3|call    sub_522990
005224C8|test    [esp+4+arg_0], 1
005224CD|jz      short loc_5224D8
005224CF|push    esi; Block
005224D0|call    j__free
005224D5|add     esp, 4
005224D8|mov     eax, esi
005224DA|pop     esi
005224DB|retn    4
