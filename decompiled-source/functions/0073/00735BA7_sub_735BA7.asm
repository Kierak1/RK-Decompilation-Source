00735BA7|push    esi
00735BA8|mov     esi, ecx
00735BAA|call    sub_735191
00735BAF|test    [esp+4+arg_0], 1
00735BB4|jz      short loc_735BBD
00735BB6|push    esi; Block
00735BB7|call    j__free
00735BBC|pop     ecx
00735BBD|mov     eax, esi
00735BBF|pop     esi
00735BC0|retn    4
