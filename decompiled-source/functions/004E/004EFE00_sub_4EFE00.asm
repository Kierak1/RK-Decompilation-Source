004EFE00|push    ebx
004EFE01|push    esi
004EFE02|mov     esi, [esp+8+Block]
004EFE06|mov     al, [esi+2Dh]
004EFE09|test    al, al
004EFE0B|push    edi
004EFE0C|mov     ebx, ecx
004EFE0E|mov     edi, esi
004EFE10|jnz     short loc_4EFE36
004EFE12|mov     eax, [edi+8]
004EFE15|push    eax; Block
004EFE16|mov     ecx, ebx
004EFE18|call    sub_4EFE00
004EFE1D|mov     edi, [edi]
004EFE1F|call    sub_43DB20
004EFE24|push    esi; Block
004EFE25|call    j__free
004EFE2A|mov     al, [edi+2Dh]
004EFE2D|add     esp, 4
004EFE30|test    al, al
004EFE32|mov     esi, edi
004EFE34|jz      short loc_4EFE12
004EFE36|pop     edi
004EFE37|pop     esi
004EFE38|pop     ebx
004EFE39|retn    4
