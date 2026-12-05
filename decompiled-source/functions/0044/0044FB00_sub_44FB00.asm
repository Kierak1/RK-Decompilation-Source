0044FB00|push    esi
0044FB01|mov     esi, ecx
0044FB03|call    sub_44FB20
0044FB08|test    [esp+4+arg_0], 1
0044FB0D|jz      short loc_44FB18
0044FB0F|push    esi; Block
0044FB10|call    j__free
0044FB15|add     esp, 4
0044FB18|mov     eax, esi
0044FB1A|pop     esi
0044FB1B|retn    4
