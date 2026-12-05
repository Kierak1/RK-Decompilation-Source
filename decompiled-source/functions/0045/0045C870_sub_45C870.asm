0045C870|push    esi
0045C871|mov     esi, ecx
0045C873|call    sub_45C740
0045C878|test    [esp+4+arg_0], 1
0045C87D|jz      short loc_45C888
0045C87F|push    esi; Block
0045C880|call    j__free
0045C885|add     esp, 4
0045C888|mov     eax, esi
0045C88A|pop     esi
0045C88B|retn    4
