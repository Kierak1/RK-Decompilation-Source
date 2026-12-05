006CE5F0|push    esi
006CE5F1|mov     esi, ecx
006CE5F3|mov     eax, esi
006CE5F5|call    sub_6CE610
006CE5FA|test    [esp+4+arg_0], 1
006CE5FF|jz      short loc_6CE60A
006CE601|push    esi; Block
006CE602|call    j__free
006CE607|add     esp, 4
006CE60A|mov     eax, esi
006CE60C|pop     esi
006CE60D|retn    4
