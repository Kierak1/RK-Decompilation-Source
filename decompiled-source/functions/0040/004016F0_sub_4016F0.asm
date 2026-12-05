004016F0|push    esi
004016F1|mov     esi, ecx
004016F3|call    sub_401710
004016F8|test    [esp+4+arg_0], 1
004016FD|jz      short loc_401708
004016FF|push    esi; Block
00401700|call    j__free
00401705|add     esp, 4
00401708|mov     eax, esi
0040170A|pop     esi
0040170B|retn    4
