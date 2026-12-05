00739B91|push    esi
00739B92|mov     esi, ecx
00739B94|call    sub_739BAD
00739B99|test    [esp+4+arg_0], 1
00739B9E|jz      short loc_739BA7
00739BA0|push    esi; Block
00739BA1|call    j__free
00739BA6|pop     ecx
00739BA7|mov     eax, esi
00739BA9|pop     esi
00739BAA|retn    4
