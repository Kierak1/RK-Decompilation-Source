004645E0|push    esi
004645E1|mov     esi, ecx
004645E3|mov     eax, esi
004645E5|call    sub_4645A0
004645EA|test    [esp+4+arg_0], 1
004645EF|jz      short loc_4645FA
004645F1|push    esi; Block
004645F2|call    j__free
004645F7|add     esp, 4
004645FA|mov     eax, esi
004645FC|pop     esi
004645FD|retn    4
