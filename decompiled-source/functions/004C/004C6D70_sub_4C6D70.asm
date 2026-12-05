004C6D70|push    ebx
004C6D71|push    esi
004C6D72|push    edi
004C6D73|mov     edi, [esp+0Ch+Block]
004C6D77|mov     al, [edi+15h]
004C6D7A|test    al, al
004C6D7C|mov     ebx, ecx
004C6D7E|mov     esi, edi
004C6D80|jnz     short loc_4C6DA1
004C6D82|mov     eax, [esi+8]
004C6D85|push    eax; Block
004C6D86|mov     ecx, ebx
004C6D88|call    sub_4C6D70
004C6D8D|mov     esi, [esi]
004C6D8F|push    edi; Block
004C6D90|call    j__free
004C6D95|mov     al, [esi+15h]
004C6D98|add     esp, 4
004C6D9B|test    al, al
004C6D9D|mov     edi, esi
004C6D9F|jz      short loc_4C6D82
004C6DA1|pop     edi
004C6DA2|pop     esi
004C6DA3|pop     ebx
004C6DA4|retn    4
