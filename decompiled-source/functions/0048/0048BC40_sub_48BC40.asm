0048BC40|push    edi
0048BC41|mov     edi, ecx
0048BC43|call    sub_48BE00
0048BC48|test    [esp+4+arg_0], 1
0048BC4D|jz      short loc_48BC58
0048BC4F|push    edi; Block
0048BC50|call    j__free
0048BC55|add     esp, 4
0048BC58|mov     eax, edi
0048BC5A|pop     edi
0048BC5B|retn    4
