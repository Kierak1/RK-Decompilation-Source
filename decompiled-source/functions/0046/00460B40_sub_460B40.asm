00460B40|push    esi
00460B41|mov     esi, ecx
00460B43|call    sub_507330
00460B48|test    [esp+4+arg_0], 1
00460B4D|jz      short loc_460B58
00460B4F|push    esi; Block
00460B50|call    j__free
00460B55|add     esp, 4
00460B58|mov     eax, esi
00460B5A|pop     esi
00460B5B|retn    4
