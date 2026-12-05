0059E700|push    esi
0059E701|mov     esi, ecx
0059E703|push    esi
0059E704|call    sub_59E720
0059E709|test    [esp+4+arg_0], 1
0059E70E|jz      short loc_59E719
0059E710|push    esi; Block
0059E711|call    j__free
0059E716|add     esp, 4
0059E719|mov     eax, esi
0059E71B|pop     esi
0059E71C|retn    4
