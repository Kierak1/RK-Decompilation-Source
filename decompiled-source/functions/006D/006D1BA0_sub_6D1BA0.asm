006D1BA0|mov     eax, [esp+arg_0]
006D1BA4|push    ebx
006D1BA5|push    ebp
006D1BA6|mov     ebp, [edi+28h]
006D1BA9|test    ebp, 10000h
006D1BAF|push    esi
006D1BB0|mov     [edi+5Ch], eax
006D1BB3|jnz     short loc_6D1BF6
006D1BB5|xor     eax, eax
006D1BB7|test    ebp, 20000h
006D1BBD|jz      short loc_6D1BD1
006D1BBF|mov     ax, [edi+14h]
006D1BC3|movsx   ecx, word ptr [edi+7Ch]
006D1BC7|movsx   edx, word ptr [edi+78h]
006D1BCB|sub     ax, [edi+10h]
006D1BCF|jmp     short loc_6D1BE1
006D1BD1|mov     ax, [edi+16h]
006D1BD5|movsx   ecx, word ptr [edi+7Eh]
006D1BD9|movsx   edx, word ptr [edi+7Ah]
006D1BDD|sub     ax, [edi+12h]
006D1BE1|add     ecx, edx
006D1BE3|inc     eax
006D1BE4|movsx   eax, ax
006D1BE7|cdq
006D1BE8|idiv    ecx
006D1BEA|test    ax, ax
006D1BED|mov     [edi+80h], ax
006D1BF4|jnz     short loc_6D1BFF
006D1BF6|mov     word ptr [edi+80h], 1
006D1BFF|test    ebp, 80000h
006D1C05|jz      short loc_6D1C5E
006D1C07|test    ebp, 20000h
006D1C0D|jnz     short loc_6D1C29
006D1C0F|movsx   ecx, word ptr [edi+7Ch]
006D1C13|movsx   edx, word ptr [edi+78h]
006D1C17|xor     eax, eax
006D1C19|mov     ax, [edi+14h]
006D1C1D|sub     ax, [edi+10h]
006D1C21|add     ecx, edx
006D1C23|inc     eax
006D1C24|movsx   eax, ax
006D1C27|jmp     short loc_6D1C41
006D1C29|movsx   edx, word ptr [edi+7Ah]
006D1C2D|xor     ecx, ecx
006D1C2F|mov     cx, [edi+16h]
006D1C33|sub     cx, [edi+12h]
006D1C37|inc     ecx
006D1C38|movsx   eax, cx
006D1C3B|movsx   ecx, word ptr [edi+7Eh]
006D1C3F|add     ecx, edx
006D1C41|cdq
006D1C42|idiv    ecx
006D1C44|test    ax, ax
006D1C47|jnz     short loc_6D1C4E
006D1C49|mov     eax, 1
006D1C4E|xor     ecx, ecx
006D1C50|mov     cx, [edi+80h]
006D1C57|mov     ebx, ecx
006D1C59|imul    ebx, eax
006D1C5C|jmp     short loc_6D1C69
006D1C5E|xor     ecx, ecx
006D1C60|mov     cx, [edi+80h]
006D1C67|mov     ebx, ecx
006D1C69|mov     esi, [edi+8Ch]
006D1C6F|test    esi, esi
006D1C71|jz      short loc_6D1CC1
006D1C73|and     ebp, 280000h
006D1C79|cmp     ebp, 280000h
006D1C7F|jnz     short loc_6D1CAC
006D1C81|cmp     cx, 1
006D1C85|jnz     short loc_6D1C8B
006D1C87|xor     eax, eax
006D1C89|jmp     short loc_6D1C99
006D1C8B|mov     eax, [esp+0Ch+arg_0]
006D1C8F|movsx   ebp, cx
006D1C92|xor     edx, edx
006D1C94|div     ebp
006D1C96|mov     eax, edx
006D1C98|inc     eax
006D1C99|movsx   ecx, cx
006D1C9C|movsx   edx, bx
006D1C9F|push    1
006D1CA1|push    ecx
006D1CA2|mov     ecx, [esp+14h+arg_0]
006D1CA6|sub     eax, edx
006D1CA8|add     eax, ecx
006D1CAA|jmp     short loc_6D1CBA
006D1CAC|mov     eax, [esp+0Ch+arg_0]
006D1CB0|movsx   edx, cx
006D1CB3|push    1
006D1CB5|push    edx
006D1CB6|movsx   edx, bx
006D1CB9|dec     eax
006D1CBA|xor     ecx, ecx
006D1CBC|call    sub_6DAEF0
006D1CC1|mov     eax, [edi+5Ch]
006D1CC4|mov     esi, [edi+6Ch]
006D1CC7|mov     ecx, [edi+60h]
006D1CCA|or      edx, 0FFFFFFFFh
006D1CCD|cmp     esi, eax
006D1CCF|mov     [edi+60h], edx
006D1CD2|jb      short loc_6D1CD7
006D1CD4|mov     [edi+6Ch], edx
006D1CD7|cmp     [edi+68h], eax
006D1CDA|jb      short loc_6D1CDF
006D1CDC|mov     [edi+68h], edx
006D1CDF|cmp     [edi+70h], eax
006D1CE2|pop     esi
006D1CE3|pop     ebp
006D1CE4|pop     ebx
006D1CE5|jb      short loc_6D1CEA
006D1CE7|mov     [edi+70h], edx
006D1CEA|mov     edx, [esp+arg_4]
006D1CEE|mov     eax, [edi]
006D1CF0|push    1
006D1CF2|push    edx
006D1CF3|push    1
006D1CF5|push    ecx
006D1CF6|mov     ecx, edi
006D1CF8|call    dword ptr [eax+94h]
006D1CFE|retn    8
