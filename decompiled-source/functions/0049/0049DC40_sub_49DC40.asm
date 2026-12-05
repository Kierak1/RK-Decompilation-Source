0049DC40|push    esi
0049DC41|mov     esi, ecx
0049DC43|push    esi
0049DC44|call    sub_49CE70
0049DC49|test    [esp+4+arg_0], 1
0049DC4E|jz      short loc_49DC59
0049DC50|push    esi; Block
0049DC51|call    j__free
0049DC56|add     esp, 4
0049DC59|mov     eax, esi
0049DC5B|pop     esi
0049DC5C|retn    4
