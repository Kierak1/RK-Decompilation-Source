005074B0|push    esi
005074B1|mov     esi, ecx
005074B3|push    esi
005074B4|call    sub_507500
005074B9|test    [esp+4+arg_0], 1
005074BE|jz      short loc_5074C9
005074C0|push    esi; Block
005074C1|call    j__free
005074C6|add     esp, 4
005074C9|mov     eax, esi
005074CB|pop     esi
005074CC|retn    4
