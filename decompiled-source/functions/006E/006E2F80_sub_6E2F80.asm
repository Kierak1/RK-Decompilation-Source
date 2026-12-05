006E2F80|push    esi
006E2F81|mov     esi, ecx
006E2F83|call    sub_6E2FA0
006E2F88|test    [esp+4+arg_0], 1
006E2F8D|jz      short loc_6E2F98
006E2F8F|push    esi; Block
006E2F90|call    j__free
006E2F95|add     esp, 4
006E2F98|mov     eax, esi
006E2F9A|pop     esi
006E2F9B|retn    4
