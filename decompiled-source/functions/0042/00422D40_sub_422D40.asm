00422D40|push    ebx
00422D41|push    esi
00422D42|push    edi
00422D43|mov     edi, [esp+0Ch+Block]
00422D47|mov     al, [edi+15h]
00422D4A|test    al, al
00422D4C|mov     ebx, ecx
00422D4E|mov     esi, edi
00422D50|jnz     short loc_422D71
00422D52|mov     eax, [esi+8]
00422D55|push    eax; Block
00422D56|mov     ecx, ebx
00422D58|call    sub_422D40
00422D5D|mov     esi, [esi]
00422D5F|push    edi; Block
00422D60|call    j__free
00422D65|mov     al, [esi+15h]
00422D68|add     esp, 4
00422D6B|test    al, al
00422D6D|mov     edi, esi
00422D6F|jz      short loc_422D52
00422D71|pop     edi
00422D72|pop     esi
00422D73|pop     ebx
00422D74|retn    4
