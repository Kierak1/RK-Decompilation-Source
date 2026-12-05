006BFDE0|push    esi
006BFDE1|mov     esi, ecx
006BFDE3|call    sub_6BFE00
006BFDE8|test    [esp+4+arg_0], 1
006BFDED|jz      short loc_6BFDF8
006BFDEF|push    esi; Block
006BFDF0|call    j__free
006BFDF5|add     esp, 4
006BFDF8|mov     eax, esi
006BFDFA|pop     esi
006BFDFB|retn    4
