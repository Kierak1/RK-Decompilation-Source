006C2D30|push    esi
006C2D31|mov     esi, ecx
006C2D33|mov     eax, [esi+20h]
006C2D36|test    eax, eax
006C2D38|jnz     short loc_6C2D4A
006C2D3A|call    sub_6C2C70
006C2D3F|mov     eax, [esi+20h]
006C2D42|test    eax, eax
006C2D44|jnz     short loc_6C2D4A
006C2D46|pop     esi
006C2D47|retn    4
006C2D4A|mov     ecx, [eax]
006C2D4C|mov     edx, [esi+18h]
006C2D4F|mov     [esi+20h], ecx
006C2D52|mov     ecx, [esi+2Ch]
006C2D55|add     ecx, edx
006C2D57|mov     edx, [esi+30h]
006C2D5A|cmp     edx, ecx
006C2D5C|mov     [esi+2Ch], ecx
006C2D5F|jbe     short loc_6C2D63
006C2D61|mov     ecx, edx
006C2D63|mov     [esi+30h], ecx
006C2D66|pop     esi
006C2D67|retn    4
