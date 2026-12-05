006CBB70|mov     eax, dword_A6FE64; Finds an existing per-peer connection for a received frame (scan dword_A6FE60); returns 0 when none exists, which is the accept path in sub_6CC8B0.
006CBB75|push    esi
006CBB76|push    edi
006CBB77|mov     edi, dword_A6FE60
006CBB7D|cmp     edi, eax
006CBB7F|jz      short loc_6CBBB7
006CBB81|mov     esi, [edi]
006CBB83|mov     al, [esi+0D0h]
006CBB89|test    al, al
006CBB8B|jnz     short loc_6CBBAB
006CBB8D|mov     al, [esi+0D1h]
006CBB93|test    al, al
006CBB95|jnz     short loc_6CBBAB
006CBB97|mov     eax, [esi+88h]
006CBB9D|lea     ecx, [esi+88h]
006CBBA3|push    ebx
006CBBA4|call    dword ptr [eax+1Ch]
006CBBA7|test    al, al
006CBBA9|jnz     short loc_6CBBBC
006CBBAB|mov     eax, dword_A6FE64
006CBBB0|add     edi, 4
006CBBB3|cmp     edi, eax
006CBBB5|jnz     short loc_6CBB81
006CBBB7|pop     edi
006CBBB8|xor     eax, eax
006CBBBA|pop     esi
006CBBBB|retn
006CBBBC|pop     edi
006CBBBD|mov     eax, esi
006CBBBF|pop     esi
006CBBC0|retn
