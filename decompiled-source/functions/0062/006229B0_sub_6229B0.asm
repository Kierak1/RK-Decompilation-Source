006229B0|push    ebx
006229B1|push    esi
006229B2|push    edi
006229B3|mov     edi, [esp+0Ch+Block]
006229B7|mov     al, [edi+1Dh]
006229BA|test    al, al
006229BC|mov     ebx, ecx
006229BE|mov     esi, edi
006229C0|jnz     short loc_6229E8
006229C2|mov     eax, [esi+8]
006229C5|push    eax; Block
006229C6|mov     ecx, ebx
006229C8|call    sub_6229B0
006229CD|mov     esi, [esi]
006229CF|mov     eax, edi
006229D1|call    sub_622C60
006229D6|push    edi; Block
006229D7|call    j__free
006229DC|mov     al, [esi+1Dh]
006229DF|add     esp, 4
006229E2|test    al, al
006229E4|mov     edi, esi
006229E6|jz      short loc_6229C2
006229E8|pop     edi
006229E9|pop     esi
006229EA|pop     ebx
006229EB|retn    4
