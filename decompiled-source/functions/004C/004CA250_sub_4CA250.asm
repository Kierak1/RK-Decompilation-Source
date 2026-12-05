004CA250|push    ebx
004CA251|push    esi
004CA252|mov     esi, [esp+8+Block]
004CA256|mov     al, [esi+2Dh]
004CA259|test    al, al
004CA25B|push    edi
004CA25C|mov     ebx, ecx
004CA25E|mov     edi, esi
004CA260|jnz     short loc_4CA286
004CA262|mov     eax, [edi+8]
004CA265|push    eax; Block
004CA266|mov     ecx, ebx
004CA268|call    sub_4CA250
004CA26D|mov     edi, [edi]
004CA26F|call    sub_43DB20
004CA274|push    esi; Block
004CA275|call    j__free
004CA27A|mov     al, [edi+2Dh]
004CA27D|add     esp, 4
004CA280|test    al, al
004CA282|mov     esi, edi
004CA284|jz      short loc_4CA262
004CA286|pop     edi
004CA287|pop     esi
004CA288|pop     ebx
004CA289|retn    4
