006CEB50|push    esi
006CEB51|mov     esi, ecx
006CEB53|mov     edx, [esi+28h]
006CEB56|test    dh, 1
006CEB59|jnz     loc_6CEBF3
006CEB5F|test    dl, 2
006CEB62|jz      loc_6CEBF3
006CEB68|mov     eax, [esp+4+arg_0]
006CEB6C|mov     cx, [eax]
006CEB6F|cmp     cx, [esi+10h]
006CEB73|jl      short loc_6CEBF3
006CEB75|cmp     cx, [esi+14h]
006CEB79|jg      short loc_6CEBF3
006CEB7B|mov     ax, [eax+2]
006CEB7F|cmp     ax, [esi+12h]
006CEB83|jl      short loc_6CEBF3
006CEB85|cmp     ax, [esi+16h]
006CEB89|jg      short loc_6CEBF3
006CEB8B|test    edx, 20000000h
006CEB91|jnz     short loc_6CEBF9
006CEB93|cmp     dword ptr [esi+68h], 0FFFFFFFFh
006CEB97|jz      short loc_6CEBF9
006CEB99|mov     edx, [esi+64h]
006CEB9C|test    edx, edx
006CEB9E|jz      short loc_6CEBF9
006CEBA0|sub     cx, [esi+10h]
006CEBA4|sub     ax, [esi+12h]
006CEBA8|mov     dx, cx
006CEBAB|mov     cx, [esi+6Eh]
006CEBAF|cmp     ax, cx
006CEBB2|jg      short loc_6CEBF3
006CEBB4|cmp     dx, [esi+6Ch]
006CEBB8|jg      short loc_6CEBF3
006CEBBA|push    edi
006CEBBB|mov     di, [esi+80h]
006CEBC2|imul    di, cx
006CEBC6|mov     ecx, [esi+64h]
006CEBC9|add     ax, di
006CEBCC|mov     edi, [ecx]
006CEBCE|movsx   eax, ax
006CEBD1|movsx   edx, dx
006CEBD4|push    eax
006CEBD5|push    edx
006CEBD6|call    dword ptr [edi+14h]
006CEBD9|cmp     eax, [esi+68h]
006CEBDC|pop     edi
006CEBDD|jz      short loc_6CEBED
006CEBDF|cmp     eax, 0FFFFFFFFh
006CEBE2|jz      short loc_6CEBED
006CEBE4|mov     eax, 1
006CEBE9|pop     esi
006CEBEA|retn    4
006CEBED|xor     eax, eax
006CEBEF|pop     esi
006CEBF0|retn    4
006CEBF3|xor     al, al
006CEBF5|pop     esi
006CEBF6|retn    4
006CEBF9|mov     al, 1
006CEBFB|pop     esi
006CEBFC|retn    4
