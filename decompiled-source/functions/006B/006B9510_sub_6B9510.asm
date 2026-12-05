006B9510|push    esi
006B9511|mov     esi, ecx
006B9513|call    sub_6B9530
006B9518|test    [esp+4+arg_0], 1
006B951D|jz      short loc_6B9528
006B951F|push    esi; Block
006B9520|call    j__free
006B9525|add     esp, 4
006B9528|mov     eax, esi
006B952A|pop     esi
006B952B|retn    4
