00560AA0|push    esi
00560AA1|mov     esi, ecx
00560AA3|push    esi
00560AA4|call    sub_560AC0
00560AA9|test    [esp+4+arg_0], 1
00560AAE|jz      short loc_560AB9
00560AB0|push    esi; Block
00560AB1|call    j__free
00560AB6|add     esp, 4
00560AB9|mov     eax, esi
00560ABB|pop     esi
00560ABC|retn    4
