005CFFA0|push    ebx
005CFFA1|push    esi
005CFFA2|mov     esi, [esp+8+Block]
005CFFA6|mov     al, [esi+2Dh]
005CFFA9|test    al, al
005CFFAB|push    edi
005CFFAC|mov     ebx, ecx
005CFFAE|mov     edi, esi
005CFFB0|jnz     short loc_5CFFD6
005CFFB2|mov     eax, [edi+8]
005CFFB5|push    eax; Block
005CFFB6|mov     ecx, ebx
005CFFB8|call    sub_5CFFA0
005CFFBD|mov     edi, [edi]
005CFFBF|call    sub_43DB20
005CFFC4|push    esi; Block
005CFFC5|call    j__free
005CFFCA|mov     al, [edi+2Dh]
005CFFCD|add     esp, 4
005CFFD0|test    al, al
005CFFD2|mov     esi, edi
005CFFD4|jz      short loc_5CFFB2
005CFFD6|pop     edi
005CFFD7|pop     esi
005CFFD8|pop     ebx
005CFFD9|retn    4
