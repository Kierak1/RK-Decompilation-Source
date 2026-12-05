005DA770|push    esi
005DA771|mov     esi, ecx
005DA773|push    esi
005DA774|call    sub_5DA790
005DA779|test    [esp+4+arg_0], 1
005DA77E|jz      short loc_5DA789
005DA780|push    esi; Block
005DA781|call    j__free
005DA786|add     esp, 4
005DA789|mov     eax, esi
005DA78B|pop     esi
005DA78C|retn    4
