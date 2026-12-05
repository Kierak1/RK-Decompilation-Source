00537D40|push    ebx
00537D41|push    esi
00537D42|push    edi
00537D43|mov     edi, [esp+0Ch+Block]
00537D47|mov     al, [edi+11h]
00537D4A|test    al, al
00537D4C|mov     ebx, ecx
00537D4E|mov     esi, edi
00537D50|jnz     short loc_537D71
00537D52|mov     eax, [esi+8]
00537D55|push    eax; Block
00537D56|mov     ecx, ebx
00537D58|call    sub_537D40
00537D5D|mov     esi, [esi]
00537D5F|push    edi; Block
00537D60|call    j__free
00537D65|mov     al, [esi+11h]
00537D68|add     esp, 4
00537D6B|test    al, al
00537D6D|mov     edi, esi
00537D6F|jz      short loc_537D52
00537D71|pop     edi
00537D72|pop     esi
00537D73|pop     ebx
00537D74|retn    4
