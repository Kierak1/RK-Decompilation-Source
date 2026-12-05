00653610|push    esi
00653611|mov     esi, ecx
00653613|call    sub_653630
00653618|test    [esp+4+arg_0], 1
0065361D|jz      short loc_653628
0065361F|push    esi; Block
00653620|call    j__free
00653625|add     esp, 4
00653628|mov     eax, esi
0065362A|pop     esi
0065362B|retn    4
