004EFE80|push    ebx
004EFE81|push    esi
004EFE82|mov     esi, [esp+8+Block]
004EFE86|mov     al, [esi+2Dh]
004EFE89|test    al, al
004EFE8B|push    edi
004EFE8C|mov     ebx, ecx
004EFE8E|mov     edi, esi
004EFE90|jnz     short loc_4EFEB6
004EFE92|mov     eax, [edi+8]
004EFE95|push    eax; Block
004EFE96|mov     ecx, ebx
004EFE98|call    sub_4EFE80
004EFE9D|mov     edi, [edi]
004EFE9F|call    sub_43DB20
004EFEA4|push    esi; Block
004EFEA5|call    j__free
004EFEAA|mov     al, [edi+2Dh]
004EFEAD|add     esp, 4
004EFEB0|test    al, al
004EFEB2|mov     esi, edi
004EFEB4|jz      short loc_4EFE92
004EFEB6|pop     edi
004EFEB7|pop     esi
004EFEB8|pop     ebx
004EFEB9|retn    4
