006AE690|push    esi
006AE691|mov     esi, ecx
006AE693|call    sub_6AE6B0
006AE698|test    [esp+4+arg_0], 1
006AE69D|jz      short loc_6AE6A8
006AE69F|push    esi; Block
006AE6A0|call    j__free
006AE6A5|add     esp, 4
006AE6A8|mov     eax, esi
006AE6AA|pop     esi
006AE6AB|retn    4
