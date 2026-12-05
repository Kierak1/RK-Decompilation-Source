00524DA0|push    edi
00524DA1|mov     edi, [eax]
00524DA3|test    edi, edi
00524DA5|jz      short loc_524DB5
00524DA7|call    sub_6AD4A0
00524DAC|push    edi; Block
00524DAD|call    j__free
00524DB2|add     esp, 4
00524DB5|pop     edi
00524DB6|retn
