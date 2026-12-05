004E5F80|push    ebx
004E5F81|push    esi
004E5F82|push    edi
004E5F83|mov     edi, [esp+0Ch+Block]
004E5F87|mov     al, [edi+11h]
004E5F8A|test    al, al
004E5F8C|mov     ebx, ecx
004E5F8E|mov     esi, edi
004E5F90|jnz     short loc_4E5FB1
004E5F92|mov     eax, [esi+8]
004E5F95|push    eax; Block
004E5F96|mov     ecx, ebx
004E5F98|call    sub_4E5F80
004E5F9D|mov     esi, [esi]
004E5F9F|push    edi; Block
004E5FA0|call    j__free
004E5FA5|mov     al, [esi+11h]
004E5FA8|add     esp, 4
004E5FAB|test    al, al
004E5FAD|mov     edi, esi
004E5FAF|jz      short loc_4E5F92
004E5FB1|pop     edi
004E5FB2|pop     esi
004E5FB3|pop     ebx
004E5FB4|retn    4
