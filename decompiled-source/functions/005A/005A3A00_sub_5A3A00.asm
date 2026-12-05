005A3A00|cmp     ecx, 0FFFFFFFFh
005A3A03|jnz     short loc_5A3A08
005A3A05|mov     al, 1
005A3A07|retn
005A3A08|sub     eax, ecx
005A3A0A|shr     eax, 0Bh
005A3A0D|cmp     eax, 0Ah
005A3A10|jb      short loc_5A3A17
005A3A12|mov     eax, 0Ah
005A3A17|mov     ecx, dword_8F3730
005A3A1D|mov     edx, [ecx+494h]
005A3A23|add     eax, eax
005A3A25|add     ecx, 494h
005A3A2B|push    eax
005A3A2C|push    0
005A3A2E|call    dword ptr [edx+14h]
005A3A31|neg     eax
005A3A33|sbb     eax, eax
005A3A35|inc     eax
005A3A36|retn
