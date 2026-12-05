00459580|push    esi
00459581|mov     esi, ecx
00459583|call    sub_4595A0
00459588|test    [esp+4+arg_0], 1
0045958D|jz      short loc_459598
0045958F|push    esi; Block
00459590|call    j__free
00459595|add     esp, 4
00459598|mov     eax, esi
0045959A|pop     esi
0045959B|retn    4
