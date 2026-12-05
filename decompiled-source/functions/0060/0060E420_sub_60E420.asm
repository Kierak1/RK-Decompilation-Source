0060E420|push    esi
0060E421|mov     esi, ecx
0060E423|call    sub_60E5B0
0060E428|test    [esp+4+arg_0], 1
0060E42D|jz      short loc_60E438
0060E42F|push    esi; Block
0060E430|call    j__free
0060E435|add     esp, 4
0060E438|mov     eax, esi
0060E43A|pop     esi
0060E43B|retn    4
