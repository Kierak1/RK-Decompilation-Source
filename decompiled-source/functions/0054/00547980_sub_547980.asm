00547980|push    esi
00547981|mov     esi, ecx
00547983|push    esi
00547984|call    sub_5479A0
00547989|test    [esp+4+arg_0], 1
0054798E|jz      short loc_547999
00547990|push    esi; Block
00547991|call    j__free
00547996|add     esp, 4
00547999|mov     eax, esi
0054799B|pop     esi
0054799C|retn    4
