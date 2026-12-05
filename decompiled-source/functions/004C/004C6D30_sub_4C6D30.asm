004C6D30|push    ebx
004C6D31|push    esi
004C6D32|push    edi
004C6D33|mov     edi, [esp+0Ch+Block]
004C6D37|mov     al, [edi+1Dh]
004C6D3A|test    al, al
004C6D3C|mov     ebx, ecx
004C6D3E|mov     esi, edi
004C6D40|jnz     short loc_4C6D68
004C6D42|mov     eax, [esi+8]
004C6D45|push    eax; Block
004C6D46|mov     ecx, ebx
004C6D48|call    sub_4C6D30
004C6D4D|mov     esi, [esi]
004C6D4F|mov     eax, edi
004C6D51|call    sub_4C7B20
004C6D56|push    edi; Block
004C6D57|call    j__free
004C6D5C|mov     al, [esi+1Dh]
004C6D5F|add     esp, 4
004C6D62|test    al, al
004C6D64|mov     edi, esi
004C6D66|jz      short loc_4C6D42
004C6D68|pop     edi
004C6D69|pop     esi
004C6D6A|pop     ebx
004C6D6B|retn    4
