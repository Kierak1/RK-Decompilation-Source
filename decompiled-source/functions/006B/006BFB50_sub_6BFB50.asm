006BFB50|push    esi
006BFB51|mov     esi, ecx
006BFB53|call    sub_6BFB70
006BFB58|test    [esp+4+arg_0], 1
006BFB5D|jz      short loc_6BFB68
006BFB5F|push    esi; Block
006BFB60|call    j__free
006BFB65|add     esp, 4
006BFB68|mov     eax, esi
006BFB6A|pop     esi
006BFB6B|retn    4
