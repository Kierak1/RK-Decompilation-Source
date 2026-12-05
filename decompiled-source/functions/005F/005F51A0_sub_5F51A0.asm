005F51A0|mov     eax, [ecx+188h]
005F51A6|push    edi
005F51A7|mov     edi, [eax]
005F51A9|cmp     edi, eax
005F51AB|jz      short loc_5F51D7
005F51AD|push    ebx
005F51AE|push    esi
005F51AF|or      ebx, 0FFFFFFFFh
005F51B2|mov     edx, [edi+8]
005F51B5|mov     esi, [edx+5Ch]
005F51B8|mov     eax, [esi]
005F51BA|add     edx, 58h ; 'X'
005F51BD|cmp     eax, esi
005F51BF|jz      short loc_5F51CB
005F51C1|mov     [eax+8], ebx
005F51C4|mov     eax, [eax]
005F51C6|cmp     eax, [edx+4]
005F51C9|jnz     short loc_5F51C1
005F51CB|mov     edi, [edi]
005F51CD|cmp     edi, [ecx+188h]
005F51D3|jnz     short loc_5F51B2
005F51D5|pop     esi
005F51D6|pop     ebx
005F51D7|pop     edi
005F51D8|retn
