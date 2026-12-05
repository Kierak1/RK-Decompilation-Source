0048A5C0|push    esi
0048A5C1|mov     esi, ecx
0048A5C3|call    sub_44FDC0
0048A5C8|test    [esp+4+arg_0], 1
0048A5CD|jz      short loc_48A5D8
0048A5CF|push    esi; Block
0048A5D0|call    j__free
0048A5D5|add     esp, 4
0048A5D8|mov     eax, esi
0048A5DA|pop     esi
0048A5DB|retn    4
