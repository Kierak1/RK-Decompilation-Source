005A1980|mov     al, byte_9037B8
005A1985|test    al, al
005A1987|push    esi
005A1988|mov     esi, ecx
005A198A|jnz     short loc_5A199C
005A198C|mov     eax, esi
005A198E|call    sub_5A13E0
005A1993|push    0
005A1995|mov     ecx, esi
005A1997|call    sub_5A1450
005A199C|mov     eax, esi
005A199E|call    sub_43E1F0
005A19A3|mov     eax, [esp+4+arg_4]
005A19A7|mov     ecx, [esp+4+arg_0]
005A19AB|push    eax
005A19AC|push    ecx
005A19AD|mov     ecx, esi
005A19AF|call    sub_57A960
005A19B4|pop     esi
005A19B5|retn    8
