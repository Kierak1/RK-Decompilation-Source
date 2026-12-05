005B7B30|push    esi
005B7B31|mov     esi, [esp+4+arg_0]
005B7B35|test    esi, esi
005B7B37|jz      short loc_5B7B7F
005B7B39|test    dword ptr [esi+2Ch], 1000000h
005B7B40|jz      short loc_5B7B7F
005B7B42|mov     eax, [esi+244h]
005B7B48|test    eax, eax
005B7B4A|jle     short loc_5B7B7F
005B7B4C|mov     eax, dword_8F3730
005B7B51|mov     ecx, [eax+4BCh]
005B7B57|sub     ecx, eax
005B7B59|sub     ecx, 4C0h
005B7B5F|mov     eax, 2AC72F75h
005B7B64|imul    ecx
005B7B66|mov     ecx, [esi+78h]
005B7B69|sar     edx, 8
005B7B6C|mov     eax, edx
005B7B6E|shr     eax, 1Fh
005B7B71|add     eax, edx
005B7B73|cmp     [ecx+8], eax
005B7B76|jnz     short loc_5B7B7F
005B7B78|mov     eax, 1
005B7B7D|pop     esi
005B7B7E|retn
005B7B7F|xor     eax, eax
005B7B81|pop     esi
005B7B82|retn
