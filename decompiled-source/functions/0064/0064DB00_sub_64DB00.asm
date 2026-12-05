0064DB00|push    edi
0064DB01|mov     edi, ecx
0064DB03|call    sub_68F670
0064DB08|test    [esp+4+arg_0], 1
0064DB0D|jz      short loc_64DB18
0064DB0F|push    edi; Block
0064DB10|call    j__free
0064DB15|add     esp, 4
0064DB18|mov     eax, edi
0064DB1A|pop     edi
0064DB1B|retn    4
