0045AF50|push    edi
0045AF51|mov     edi, ecx
0045AF53|call    sub_44E700
0045AF58|test    [esp+4+arg_0], 1
0045AF5D|jz      short loc_45AF68
0045AF5F|push    edi; Block
0045AF60|call    j__free
0045AF65|add     esp, 4
0045AF68|mov     eax, edi
0045AF6A|pop     edi
0045AF6B|retn    4
