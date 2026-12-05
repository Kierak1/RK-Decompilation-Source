004A1990|push    ebx
004A1991|mov     ebx, eax
004A1993|mov     eax, [ebx+10h]
004A1996|mov     ecx, [ebx+8]
004A1999|inc     eax
004A199A|cmp     ecx, eax
004A199C|push    esi
004A199D|ja      short loc_4A19A6
004A199F|push    1; void *
004A19A1|call    sub_4A2460
004A19A6|mov     esi, [ebx+0Ch]
004A19A9|test    esi, esi
004A19AB|jnz     short loc_4A19B0
004A19AD|mov     esi, [ebx+8]
004A19B0|mov     ecx, [ebx+4]
004A19B3|mov     eax, [ecx+esi*4-4]
004A19B7|dec     esi
004A19B8|test    eax, eax
004A19BA|jnz     short loc_4A19CC
004A19BC|push    60h ; '`'; Size
004A19BE|call    ??2@YAPAXI@Z; operator new(uint)
004A19C3|mov     edx, [ebx+4]
004A19C6|add     esp, 4
004A19C9|mov     [edx+esi*4], eax
004A19CC|mov     eax, [ebx+4]
004A19CF|mov     ecx, [eax+esi*4]
004A19D2|push    ecx
004A19D3|mov     ecx, [esp+0Ch+arg_0]
004A19D7|call    sub_4A4120
004A19DC|mov     eax, [ebx+10h]
004A19DF|add     esp, 4
004A19E2|mov     [ebx+0Ch], esi
004A19E5|inc     eax
004A19E6|pop     esi
004A19E7|mov     [ebx+10h], eax
004A19EA|pop     ebx
004A19EB|retn    4
