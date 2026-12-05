00537250|push    esi
00537251|mov     esi, ecx
00537253|call    sub_536C30
00537258|test    [esp+4+arg_0], 1
0053725D|jz      short loc_537268
0053725F|push    esi; Block
00537260|call    j__free
00537265|add     esp, 4
00537268|mov     eax, esi
0053726A|pop     esi
0053726B|retn    4
