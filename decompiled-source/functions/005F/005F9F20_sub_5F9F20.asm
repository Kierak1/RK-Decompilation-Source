005F9F20|mov     eax, [eax+4]
005F9F23|push    ebp
005F9F24|push    esi
005F9F25|mov     esi, [eax+4]
005F9F28|mov     ebp, eax
005F9F2A|mov     al, [esi+65h]
005F9F2D|test    al, al
005F9F2F|jnz     short loc_5F9F68
005F9F31|push    ebx
005F9F32|lea     ebx, [edi+4]
005F9F35|cmp     dword ptr [edi+18h], 10h
005F9F39|mov     edx, [edi+14h]
005F9F3C|lea     ecx, [esi+0Ch]
005F9F3F|jb      short loc_5F9F45
005F9F41|mov     eax, [ebx]
005F9F43|jmp     short loc_5F9F47
005F9F45|mov     eax, ebx
005F9F47|push    edx
005F9F48|push    eax
005F9F49|mov     eax, [ecx+14h]
005F9F4C|push    0
005F9F4E|call    sub_41A1E0
005F9F53|test    eax, eax
005F9F55|jge     short loc_5F9F5C
005F9F57|mov     esi, [esi+8]
005F9F5A|jmp     short loc_5F9F60
005F9F5C|mov     ebp, esi
005F9F5E|mov     esi, [esi]
005F9F60|mov     al, [esi+65h]
005F9F63|test    al, al
005F9F65|jz      short loc_5F9F35
005F9F67|pop     ebx
005F9F68|pop     esi
005F9F69|mov     eax, ebp
005F9F6B|pop     ebp
005F9F6C|retn
