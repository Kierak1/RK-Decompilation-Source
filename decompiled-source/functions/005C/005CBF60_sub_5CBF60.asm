005CBF60|push    esi
005CBF61|mov     esi, ecx
005CBF63|call    sub_5CBEE0
005CBF68|test    [esp+4+arg_0], 1
005CBF6D|jz      short loc_5CBF78
005CBF6F|push    esi; Block
005CBF70|call    j__free
005CBF75|add     esp, 4
005CBF78|mov     eax, esi
005CBF7A|pop     esi
005CBF7B|retn    4
