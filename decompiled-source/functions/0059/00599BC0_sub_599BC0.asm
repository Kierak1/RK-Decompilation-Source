00599BC0|push    esi
00599BC1|mov     esi, ecx
00599BC3|call    sub_599D90
00599BC8|test    [esp+4+arg_0], 1
00599BCD|jz      short loc_599BD8
00599BCF|push    esi; Block
00599BD0|call    j__free
00599BD5|add     esp, 4
00599BD8|mov     eax, esi
00599BDA|pop     esi
00599BDB|retn    4
