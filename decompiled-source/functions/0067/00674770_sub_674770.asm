00674770|push    esi
00674771|mov     esi, ecx
00674773|call    sub_4762C0
00674778|test    [esp+4+arg_0], 1
0067477D|jz      short loc_674788
0067477F|push    esi; Block
00674780|call    j__free
00674785|add     esp, 4
00674788|mov     eax, esi
0067478A|pop     esi
0067478B|retn    4
