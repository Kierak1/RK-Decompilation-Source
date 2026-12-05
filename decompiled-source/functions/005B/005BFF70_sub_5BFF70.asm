005BFF70|push    ebx
005BFF71|push    esi
005BFF72|push    edi
005BFF73|mov     edi, [esp+0Ch+Block]
005BFF77|mov     al, [edi+15h]
005BFF7A|test    al, al
005BFF7C|mov     ebx, ecx
005BFF7E|mov     esi, edi
005BFF80|jnz     short loc_5BFFA1
005BFF82|mov     eax, [esi+8]
005BFF85|push    eax; Block
005BFF86|mov     ecx, ebx
005BFF88|call    sub_5BFF70
005BFF8D|mov     esi, [esi]
005BFF8F|push    edi; Block
005BFF90|call    j__free
005BFF95|mov     al, [esi+15h]
005BFF98|add     esp, 4
005BFF9B|test    al, al
005BFF9D|mov     edi, esi
005BFF9F|jz      short loc_5BFF82
005BFFA1|pop     edi
005BFFA2|pop     esi
005BFFA3|pop     ebx
005BFFA4|retn    4
