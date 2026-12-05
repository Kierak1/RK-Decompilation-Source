005CFB60|push    esi
005CFB61|mov     esi, eax
005CFB63|mov     ecx, [esi+6Ch]
005CFB66|mov     eax, 1
005CFB6B|cmp     ecx, eax
005CFB6D|jnz     short loc_5CFB89
005CFB6F|cmp     [esi+70h], eax
005CFB72|jnz     short loc_5CFB89
005CFB74|mov     ecx, [esi+74h]
005CFB77|or      eax, 0FFFFFFFFh
005CFB7A|cmp     ecx, eax
005CFB7C|jnz     short loc_5CFB89
005CFB7E|cmp     [esi+78h], eax
005CFB81|jnz     short loc_5CFB89
005CFB83|push    esi
005CFB84|call    sub_5CFA70
005CFB89|mov     ecx, [esi+6Ch]
005CFB8C|mov     eax, [esi+78h]
005CFB8F|mov     edx, [esi+74h]
005CFB92|mov     esi, [esi+70h]
005CFB95|neg     eax
005CFB97|neg     esi
005CFB99|add     eax, 408h
005CFB9E|add     esi, 408h
005CFBA4|add     ecx, 0FFFFFC08h
005CFBAA|add     edx, 0FFFFFC08h
005CFBB0|mov     [edi+4], eax
005CFBB3|mov     [edi+0Ch], esi
005CFBB6|mov     [edi], ecx
005CFBB8|mov     [edi+8], edx
005CFBBB|mov     eax, edi
005CFBBD|pop     esi
005CFBBE|retn
