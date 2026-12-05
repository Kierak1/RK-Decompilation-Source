006B66D0|push    esi
006B66D1|mov     esi, ecx
006B66D3|push    esi
006B66D4|call    sub_6B66F0
006B66D9|test    [esp+4+arg_0], 1
006B66DE|jz      short loc_6B66E9
006B66E0|push    esi; Block
006B66E1|call    j__free
006B66E6|add     esp, 4
006B66E9|mov     eax, esi
006B66EB|pop     esi
006B66EC|retn    4
