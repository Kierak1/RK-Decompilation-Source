005032A0|push    esi
005032A1|mov     esi, ecx
005032A3|call    sub_502A70
005032A8|test    [esp+4+arg_0], 1
005032AD|jz      short loc_5032B8
005032AF|push    esi; Block
005032B0|call    j__free
005032B5|add     esp, 4
005032B8|mov     eax, esi
005032BA|pop     esi
005032BB|retn    4
005032BE|align 10h
005032C0|push    esi
005032C1|mov     esi, ecx
005032C3|call    sub_502FC0
005032C8|test    [esp+4+arg_0], 1
005032CD|jz      short loc_5032D8
005032CF|push    esi; Block
005032D0|call    j__free
005032D5|add     esp, 4
005032D8|mov     eax, esi
005032DA|pop     esi
005032DB|retn    4
