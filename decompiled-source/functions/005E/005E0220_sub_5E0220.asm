005E0220|push    esi
005E0221|mov     esi, eax
005E0223|mov     eax, [ecx+4]
005E0226|test    eax, eax
005E0228|push    edi
005E0229|jnz     short loc_5E022F
005E022B|xor     edx, edx
005E022D|jmp     short loc_5E0237
005E022F|mov     edx, [ecx+8]
005E0232|sub     edx, eax
005E0234|sar     edx, 2
005E0237|cmp     edx, esi
005E0239|jnb     short loc_5E0261
005E023B|test    eax, eax
005E023D|jnz     short loc_5E0243
005E023F|xor     edx, edx
005E0241|jmp     short loc_5E024B
005E0243|mov     edx, [ecx+8]
005E0246|sub     edx, eax
005E0248|sar     edx, 2
005E024B|mov     eax, [ecx+8]
005E024E|lea     edi, [esp+8+arg_0]
005E0252|push    edi
005E0253|sub     esi, edx
005E0255|push    esi
005E0256|push    eax
005E0257|call    sub_42EBC0
005E025C|pop     edi
005E025D|pop     esi
005E025E|retn    4
005E0261|test    eax, eax
005E0263|jz      short loc_5E0285
005E0265|mov     edi, [ecx+8]
005E0268|mov     edx, edi
005E026A|sub     edx, eax
005E026C|sar     edx, 2
005E026F|cmp     esi, edx
005E0271|jnb     short loc_5E0285
005E0273|push    ebx
005E0274|lea     eax, [eax+esi*4]
005E0277|push    edi
005E0278|push    eax
005E0279|lea     eax, [esp+14h+arg_0]
005E027D|mov     ebx, ecx
005E027F|call    sub_61FF20
005E0284|pop     ebx
005E0285|pop     edi
005E0286|pop     esi
005E0287|retn    4
