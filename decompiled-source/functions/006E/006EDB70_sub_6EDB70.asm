006EDB70|push    ebx
006EDB71|push    esi
006EDB72|push    edi
006EDB73|mov     edi, [esp+0Ch+Block]
006EDB77|mov     al, [edi+7Dh]
006EDB7A|test    al, al
006EDB7C|mov     ebx, ecx
006EDB7E|mov     esi, edi
006EDB80|jnz     short loc_6EDBA6
006EDB82|mov     eax, [esi+8]
006EDB85|push    eax; Block
006EDB86|mov     ecx, ebx
006EDB88|call    sub_6EDB70
006EDB8D|mov     esi, [esi]
006EDB8F|call    sub_6EDFF0
006EDB94|push    edi; Block
006EDB95|call    j__free
006EDB9A|mov     al, [esi+7Dh]
006EDB9D|add     esp, 4
006EDBA0|test    al, al
006EDBA2|mov     edi, esi
006EDBA4|jz      short loc_6EDB82
006EDBA6|pop     edi
006EDBA7|pop     esi
006EDBA8|pop     ebx
006EDBA9|retn    4
