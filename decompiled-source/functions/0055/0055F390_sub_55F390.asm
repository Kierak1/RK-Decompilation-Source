0055F390|push    ebx
0055F391|push    esi
0055F392|push    edi
0055F393|mov     edi, [esp+0Ch+Block]
0055F397|mov     al, [edi+0ADh]
0055F39D|test    al, al
0055F39F|mov     ebx, ecx
0055F3A1|mov     esi, edi
0055F3A3|jnz     short loc_55F3CC
0055F3A5|mov     eax, [esi+8]
0055F3A8|push    eax; Block
0055F3A9|mov     ecx, ebx
0055F3AB|call    sub_55F390
0055F3B0|mov     esi, [esi]
0055F3B2|call    sub_560580
0055F3B7|push    edi; Block
0055F3B8|call    j__free
0055F3BD|mov     al, [esi+0ADh]
0055F3C3|add     esp, 4
0055F3C6|test    al, al
0055F3C8|mov     edi, esi
0055F3CA|jz      short loc_55F3A5
0055F3CC|pop     edi
0055F3CD|pop     esi
0055F3CE|pop     ebx
0055F3CF|retn    4
