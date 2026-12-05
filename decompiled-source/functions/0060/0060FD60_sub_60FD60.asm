0060FD60|push    ebx
0060FD61|push    esi
0060FD62|push    edi
0060FD63|mov     edi, [esp+0Ch+Block]
0060FD67|mov     al, [edi+19h]
0060FD6A|test    al, al
0060FD6C|mov     ebx, ecx
0060FD6E|mov     esi, edi
0060FD70|jnz     short loc_60FD98
0060FD72|mov     eax, [esi+8]
0060FD75|push    eax; Block
0060FD76|mov     ecx, ebx
0060FD78|call    sub_60FD60
0060FD7D|mov     esi, [esi]
0060FD7F|mov     eax, edi
0060FD81|call    sub_60FE30
0060FD86|push    edi; Block
0060FD87|call    j__free
0060FD8C|mov     al, [esi+19h]
0060FD8F|add     esp, 4
0060FD92|test    al, al
0060FD94|mov     edi, esi
0060FD96|jz      short loc_60FD72
0060FD98|pop     edi
0060FD99|pop     esi
0060FD9A|pop     ebx
0060FD9B|retn    4
