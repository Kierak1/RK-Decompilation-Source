0073959A|push    esi
0073959B|mov     esi, ecx
0073959D|call    sub_739B74
007395A2|test    [esp+4+arg_0], 1
007395A7|jz      short loc_7395B0
007395A9|push    esi; Block
007395AA|call    j__free
007395AF|pop     ecx
007395B0|mov     eax, esi
007395B2|pop     esi
007395B3|retn    4
