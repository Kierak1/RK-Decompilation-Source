004E70A0|push    ebx
004E70A1|push    esi
004E70A2|push    edi
004E70A3|mov     edi, [esp+0Ch+Block]
004E70A7|mov     al, [edi+15h]
004E70AA|test    al, al
004E70AC|mov     ebx, ecx
004E70AE|mov     esi, edi
004E70B0|jnz     short loc_4E70D1
004E70B2|mov     eax, [esi+8]
004E70B5|push    eax; Block
004E70B6|mov     ecx, ebx
004E70B8|call    sub_4E70A0
004E70BD|mov     esi, [esi]
004E70BF|push    edi; Block
004E70C0|call    j__free
004E70C5|mov     al, [esi+15h]
004E70C8|add     esp, 4
004E70CB|test    al, al
004E70CD|mov     edi, esi
004E70CF|jz      short loc_4E70B2
004E70D1|pop     edi
004E70D2|pop     esi
004E70D3|pop     ebx
004E70D4|retn    4
