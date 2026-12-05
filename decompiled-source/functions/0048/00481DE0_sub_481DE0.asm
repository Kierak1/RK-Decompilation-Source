00481DE0|push    esi
00481DE1|mov     esi, ecx
00481DE3|push    esi
00481DE4|call    sub_483EE0
00481DE9|test    [esp+4+arg_0], 1
00481DEE|jz      short loc_481DF9
00481DF0|push    esi; Block
00481DF1|call    j__free
00481DF6|add     esp, 4
00481DF9|mov     eax, esi
00481DFB|pop     esi
00481DFC|retn    4
