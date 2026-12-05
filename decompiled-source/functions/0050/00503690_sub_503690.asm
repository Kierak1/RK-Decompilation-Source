00503690|push    esi
00503691|mov     esi, ecx
00503693|call    sub_5036B0
00503698|test    [esp+4+arg_0], 1
0050369D|jz      short loc_5036A8
0050369F|push    esi; Block
005036A0|call    j__free
005036A5|add     esp, 4
005036A8|mov     eax, esi
005036AA|pop     esi
005036AB|retn    4
