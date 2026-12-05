006E02A0|push    ebx
006E02A1|push    edi
006E02A2|mov     edi, [esp+8+arg_0]
006E02A6|test    edi, edi
006E02A8|mov     ebx, ecx
006E02AA|jz      short loc_6E02E0
006E02AC|mov     eax, [edi+0Ch]
006E02AF|test    al, 1
006E02B1|jz      short loc_6E02BD
006E02B3|test    al, 2
006E02B5|jz      short loc_6E02BD
006E02B7|and     eax, 0FFFFFFFEh
006E02BA|mov     [edi+0Ch], eax
006E02BD|push    esi
006E02BE|mov     esi, [edi+4]
006E02C1|test    esi, esi
006E02C3|jz      short loc_6E02D4
006E02C5|push    esi
006E02C6|mov     ecx, ebx
006E02C8|call    sub_6E02A0
006E02CD|mov     esi, [esi+8]
006E02D0|test    esi, esi
006E02D2|jnz     short loc_6E02C5
006E02D4|push    edi
006E02D5|mov     ecx, ebx
006E02D7|call    sub_6E0830
006E02DC|mov     [edi+10h], eax
006E02DF|pop     esi
006E02E0|pop     edi
006E02E1|pop     ebx
006E02E2|retn    4
