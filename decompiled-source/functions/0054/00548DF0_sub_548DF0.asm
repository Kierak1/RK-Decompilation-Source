00548DF0|push    esi
00548DF1|mov     esi, ecx
00548DF3|call    sub_5491F0
00548DF8|test    [esp+4+arg_0], 1
00548DFD|jz      short loc_548E08
00548DFF|push    esi; Block
00548E00|call    j__free
00548E05|add     esp, 4
00548E08|mov     eax, esi
00548E0A|pop     esi
00548E0B|retn    4
