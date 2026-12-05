0060AEF0|push    esi
0060AEF1|mov     esi, ecx
0060AEF3|call    sub_60AF40
0060AEF8|test    [esp+4+arg_0], 1
0060AEFD|jz      short loc_60AF08
0060AEFF|push    esi; Block
0060AF00|call    j__free
0060AF05|add     esp, 4
0060AF08|mov     eax, esi
0060AF0A|pop     esi
0060AF0B|retn    4
