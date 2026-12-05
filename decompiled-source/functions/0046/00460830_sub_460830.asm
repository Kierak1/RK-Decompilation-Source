00460830|push    esi
00460831|mov     esi, ecx
00460833|call    sub_460880
00460838|test    [esp+4+arg_0], 1
0046083D|jz      short loc_460848
0046083F|push    esi; Block
00460840|call    j__free
00460845|add     esp, 4
00460848|mov     eax, esi
0046084A|pop     esi
0046084B|retn    4
