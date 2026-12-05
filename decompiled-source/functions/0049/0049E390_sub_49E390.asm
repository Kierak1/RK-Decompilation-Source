0049E390|push    esi
0049E391|mov     esi, ecx
0049E393|push    esi
0049E394|call    sub_49E510
0049E399|test    [esp+4+arg_0], 1
0049E39E|jz      short loc_49E3A9
0049E3A0|push    esi; Block
0049E3A1|call    j__free
0049E3A6|add     esp, 4
0049E3A9|mov     eax, esi
0049E3AB|pop     esi
0049E3AC|retn    4
