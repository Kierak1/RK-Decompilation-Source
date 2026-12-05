005EAFE0|push    esi
005EAFE1|mov     esi, ecx
005EAFE3|call    sub_5EB000
005EAFE8|test    [esp+4+arg_0], 1
005EAFED|jz      short loc_5EAFF8
005EAFEF|push    esi; Block
005EAFF0|call    j__free
005EAFF5|add     esp, 4
005EAFF8|mov     eax, esi
005EAFFA|pop     esi
005EAFFB|retn    4
