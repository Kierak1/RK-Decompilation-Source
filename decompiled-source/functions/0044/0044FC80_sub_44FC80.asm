0044FC80|push    esi
0044FC81|mov     esi, ecx
0044FC83|push    esi
0044FC84|call    sub_450CA0
0044FC89|test    [esp+4+arg_0], 1
0044FC8E|jz      short loc_44FC99
0044FC90|push    esi; Block
0044FC91|call    j__free
0044FC96|add     esp, 4
0044FC99|mov     eax, esi
0044FC9B|pop     esi
0044FC9C|retn    4
