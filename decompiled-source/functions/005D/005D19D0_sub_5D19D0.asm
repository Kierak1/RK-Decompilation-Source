005D19D0|push    esi
005D19D1|mov     esi, [esp+4+arg_0]
005D19D5|test    esi, esi
005D19D7|jz      short loc_5D19F9
005D19D9|test    dword ptr [esi+2Ch], 400000h
005D19E0|jz      short loc_5D19F9
005D19E2|mov     eax, [esi]
005D19E4|mov     ecx, esi
005D19E6|call    dword ptr [eax+0C4h]
005D19EC|test    al, al
005D19EE|jnz     short loc_5D19F9
005D19F0|test    dword ptr [esi+2Ch], 20000h
005D19F7|jz      short loc_5D1A06
005D19F9|test    dword ptr [esi+2Ch], 40000h
005D1A00|jnz     short loc_5D1A06
005D1A02|xor     eax, eax
005D1A04|pop     esi
005D1A05|retn
005D1A06|mov     eax, 1
005D1A0B|pop     esi
005D1A0C|retn
