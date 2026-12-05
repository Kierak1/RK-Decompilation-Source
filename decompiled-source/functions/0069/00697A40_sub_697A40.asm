00697A40|push    ebx
00697A41|push    esi
00697A42|push    edi
00697A43|mov     edi, [esp+0Ch+Block]
00697A47|mov     al, [edi+11h]
00697A4A|test    al, al
00697A4C|mov     ebx, ecx
00697A4E|mov     esi, edi
00697A50|jnz     short loc_697A71
00697A52|mov     eax, [esi+8]
00697A55|push    eax; Block
00697A56|mov     ecx, ebx
00697A58|call    sub_697A40
00697A5D|mov     esi, [esi]
00697A5F|push    edi; Block
00697A60|call    j__free
00697A65|mov     al, [esi+11h]
00697A68|add     esp, 4
00697A6B|test    al, al
00697A6D|mov     edi, esi
00697A6F|jz      short loc_697A52
00697A71|pop     edi
00697A72|pop     esi
00697A73|pop     ebx
00697A74|retn    4
