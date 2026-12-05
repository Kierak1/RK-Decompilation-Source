006FAD20|push    ebx
006FAD21|push    ebp
006FAD22|push    esi
006FAD23|mov     esi, [eax+994h]
006FAD29|test    esi, esi
006FAD2B|push    edi
006FAD2C|jz      short loc_6FADA0
006FAD2E|mov     edi, edi
006FAD30|mov     eax, [esp+10h+arg_0]
006FAD34|xor     ebp, ebp
006FAD36|test    eax, eax
006FAD38|jle     short loc_6FAD99
006FAD3A|mov     edi, [esp+10h+arg_4]
006FAD3E|add     edi, 8
006FAD41|mov     ecx, [esi]
006FAD43|cmp     ecx, [edi-8]
006FAD46|jnz     short loc_6FAD8D
006FAD48|mov     eax, [edi-4]
006FAD4B|test    eax, eax
006FAD4D|mov     ebx, [edi]
006FAD4F|jnz     short loc_6FAD5A
006FAD51|mov     eax, [esi+8]
006FAD54|test    eax, eax
006FAD56|jz      short loc_6FAD6F
006FAD58|jmp     short loc_6FAD8D
006FAD5A|mov     ecx, [esi+8]
006FAD5D|test    ecx, ecx
006FAD5F|jz      short loc_6FAD8D
006FAD61|push    ecx; String2
006FAD62|push    eax; String1
006FAD63|call    __stricmp
006FAD68|add     esp, 8
006FAD6B|test    eax, eax
006FAD6D|jnz     short loc_6FAD8D
006FAD6F|test    ebx, ebx
006FAD71|jnz     short loc_6FAD78
006FAD73|mov     eax, [esi+0Ch]
006FAD76|jmp     short loc_6FAD89
006FAD78|mov     eax, [esi+0Ch]
006FAD7B|test    eax, eax
006FAD7D|jz      short loc_6FAD8D
006FAD7F|push    eax; String2
006FAD80|push    ebx; String1
006FAD81|call    __stricmp
006FAD86|add     esp, 8
006FAD89|test    eax, eax
006FAD8B|jz      short loc_6FADA7
006FAD8D|mov     eax, [esp+10h+arg_0]
006FAD91|inc     ebp
006FAD92|add     edi, 0Ch
006FAD95|cmp     ebp, eax
006FAD97|jl      short loc_6FAD41
006FAD99|mov     esi, [esi+24h]
006FAD9C|test    esi, esi
006FAD9E|jnz     short loc_6FAD30
006FADA0|pop     edi
006FADA1|pop     esi
006FADA2|pop     ebp
006FADA3|xor     eax, eax
006FADA5|pop     ebx
006FADA6|retn
006FADA7|call    ds:__imp_GetTickCount; KERNEL32
006FADAD|add     eax, 0EA60h
006FADB2|pop     edi
006FADB3|mov     [esi+4], eax
006FADB6|mov     eax, esi
006FADB8|pop     esi
006FADB9|pop     ebp
006FADBA|pop     ebx
006FADBB|retn
