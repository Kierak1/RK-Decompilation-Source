00444C40|push    ebx
00444C41|push    esi
00444C42|push    edi
00444C43|mov     edi, [esp+0Ch+Block]
00444C47|mov     al, [edi+11h]
00444C4A|test    al, al
00444C4C|mov     ebx, ecx
00444C4E|mov     esi, edi
00444C50|jnz     short loc_444C71
00444C52|mov     eax, [esi+8]
00444C55|push    eax; Block
00444C56|mov     ecx, ebx
00444C58|call    sub_444C40
00444C5D|mov     esi, [esi]
00444C5F|push    edi; Block
00444C60|call    j__free
00444C65|mov     al, [esi+11h]
00444C68|add     esp, 4
00444C6B|test    al, al
00444C6D|mov     edi, esi
00444C6F|jz      short loc_444C52
00444C71|pop     edi
00444C72|pop     esi
00444C73|pop     ebx
00444C74|retn    4
