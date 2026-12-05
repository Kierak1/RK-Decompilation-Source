004CE6A0|push    ebx
004CE6A1|push    esi
004CE6A2|push    edi
004CE6A3|mov     edi, [esp+0Ch+Block]
004CE6A7|mov     al, [edi+19h]
004CE6AA|test    al, al
004CE6AC|mov     ebx, ecx
004CE6AE|mov     esi, edi
004CE6B0|jnz     short loc_4CE6D1
004CE6B2|mov     eax, [esi+8]
004CE6B5|push    eax; Block
004CE6B6|mov     ecx, ebx
004CE6B8|call    sub_4CE6A0
004CE6BD|mov     esi, [esi]
004CE6BF|push    edi; Block
004CE6C0|call    j__free
004CE6C5|mov     al, [esi+19h]
004CE6C8|add     esp, 4
004CE6CB|test    al, al
004CE6CD|mov     edi, esi
004CE6CF|jz      short loc_4CE6B2
004CE6D1|pop     edi
004CE6D2|pop     esi
004CE6D3|pop     ebx
004CE6D4|retn    4
