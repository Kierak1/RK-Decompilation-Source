004EFE40|push    ebx
004EFE41|push    esi
004EFE42|mov     esi, [esp+8+Block]
004EFE46|mov     al, [esi+2Dh]
004EFE49|test    al, al
004EFE4B|push    edi
004EFE4C|mov     ebx, ecx
004EFE4E|mov     edi, esi
004EFE50|jnz     short loc_4EFE76
004EFE52|mov     eax, [edi+8]
004EFE55|push    eax; Block
004EFE56|mov     ecx, ebx
004EFE58|call    sub_4EFE40
004EFE5D|mov     edi, [edi]
004EFE5F|call    sub_43DB20
004EFE64|push    esi; Block
004EFE65|call    j__free
004EFE6A|mov     al, [edi+2Dh]
004EFE6D|add     esp, 4
004EFE70|test    al, al
004EFE72|mov     esi, edi
004EFE74|jz      short loc_4EFE52
004EFE76|pop     edi
004EFE77|pop     esi
004EFE78|pop     ebx
004EFE79|retn    4
