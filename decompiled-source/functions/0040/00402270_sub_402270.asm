00402270|push    esi
00402271|mov     esi, ecx
00402273|call    sub_402290
00402278|test    [esp+4+arg_0], 1
0040227D|jz      short loc_402288
0040227F|push    esi; Block
00402280|call    j__free
00402285|add     esp, 4
00402288|mov     eax, esi
0040228A|pop     esi
0040228B|retn    4
