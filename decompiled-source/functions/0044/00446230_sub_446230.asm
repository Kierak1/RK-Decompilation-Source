00446230|push    ebx
00446231|push    esi
00446232|push    edi
00446233|mov     edi, [esp+0Ch+Block]
00446237|mov     al, [edi+15h]
0044623A|test    al, al
0044623C|mov     ebx, ecx
0044623E|mov     esi, edi
00446240|jnz     short loc_446261
00446242|mov     eax, [esi+8]
00446245|push    eax; Block
00446246|mov     ecx, ebx
00446248|call    sub_446230
0044624D|mov     esi, [esi]
0044624F|push    edi; Block
00446250|call    j__free
00446255|mov     al, [esi+15h]
00446258|add     esp, 4
0044625B|test    al, al
0044625D|mov     edi, esi
0044625F|jz      short loc_446242
00446261|pop     edi
00446262|pop     esi
00446263|pop     ebx
00446264|retn    4
