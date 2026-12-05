006AFA40|push    esi
006AFA41|mov     esi, ecx
006AFA43|call    sub_6AFA60
006AFA48|test    [esp+4+arg_0], 1
006AFA4D|jz      short loc_6AFA58
006AFA4F|push    esi; Block
006AFA50|call    j__free
006AFA55|add     esp, 4
006AFA58|mov     eax, esi
006AFA5A|pop     esi
006AFA5B|retn    4
