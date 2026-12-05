005DD460|push    esi
005DD461|mov     esi, ecx
005DD463|call    sub_5DD5A0
005DD468|test    [esp+4+arg_0], 1
005DD46D|jz      short loc_5DD478
005DD46F|push    esi; Block
005DD470|call    j__free
005DD475|add     esp, 4
005DD478|mov     eax, esi
005DD47A|pop     esi
005DD47B|retn    4
