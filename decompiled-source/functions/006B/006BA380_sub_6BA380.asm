006BA380|push    ebx
006BA381|push    esi
006BA382|mov     esi, [esp+8+Block]
006BA386|mov     al, [esi+29h]
006BA389|test    al, al
006BA38B|push    edi
006BA38C|mov     ebx, ecx
006BA38E|mov     edi, esi
006BA390|jnz     short loc_6BA3B6
006BA392|mov     eax, [edi+8]
006BA395|push    eax; Block
006BA396|mov     ecx, ebx
006BA398|call    sub_6BA380
006BA39D|mov     edi, [edi]
006BA39F|call    sub_43DB20
006BA3A4|push    esi; Block
006BA3A5|call    j__free
006BA3AA|mov     al, [edi+29h]
006BA3AD|add     esp, 4
006BA3B0|test    al, al
006BA3B2|mov     esi, edi
006BA3B4|jz      short loc_6BA392
006BA3B6|pop     edi
006BA3B7|pop     esi
006BA3B8|pop     ebx
006BA3B9|retn    4
