0073960A|push    esi
0073960B|mov     esi, ecx
0073960D|call    sub_73549E
00739612|test    [esp+4+arg_0], 1
00739617|jz      short loc_739620
00739619|push    esi; Block
0073961A|call    j__free
0073961F|pop     ecx
00739620|mov     eax, esi
00739622|pop     esi
00739623|retn    4
