004CDD10|push    esi
004CDD11|mov     esi, ecx
004CDD13|push    esi
004CDD14|call    sub_4CDD60
004CDD19|test    [esp+4+arg_0], 1
004CDD1E|jz      short loc_4CDD29
004CDD20|push    esi; Block
004CDD21|call    j__free
004CDD26|add     esp, 4
004CDD29|mov     eax, esi
004CDD2B|pop     esi
004CDD2C|retn    4
