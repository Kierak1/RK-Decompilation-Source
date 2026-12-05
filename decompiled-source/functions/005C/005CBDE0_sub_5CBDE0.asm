005CBDE0|push    esi
005CBDE1|mov     esi, ecx
005CBDE3|call    sub_5CBC90
005CBDE8|test    [esp+4+arg_0], 1
005CBDED|jz      short loc_5CBDF8
005CBDEF|push    esi; Block
005CBDF0|call    j__free
005CBDF5|add     esp, 4
005CBDF8|mov     eax, esi
005CBDFA|pop     esi
005CBDFB|retn    4
