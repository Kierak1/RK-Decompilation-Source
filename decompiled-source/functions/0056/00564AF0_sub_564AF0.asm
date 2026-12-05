00564AF0|push    esi
00564AF1|mov     esi, ecx
00564AF3|push    esi
00564AF4|call    sub_564BF0
00564AF9|test    [esp+4+arg_0], 1
00564AFE|jz      short loc_564B09
00564B00|push    esi; Block
00564B01|call    j__free
00564B06|add     esp, 4
00564B09|mov     eax, esi
00564B0B|pop     esi
00564B0C|retn    4
