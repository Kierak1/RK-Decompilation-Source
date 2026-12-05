006AE850|push    esi
006AE851|mov     esi, ecx
006AE853|call    sub_6AE870
006AE858|test    [esp+4+arg_0], 1
006AE85D|jz      short loc_6AE868
006AE85F|push    esi; Block
006AE860|call    j__free
006AE865|add     esp, 4
006AE868|mov     eax, esi
006AE86A|pop     esi
006AE86B|retn    4
