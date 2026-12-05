005D06A0|mov     eax, [eax+4]
005D06A3|mov     ecx, [eax+4]
005D06A6|mov     dl, [ecx+2Dh]
005D06A9|test    dl, dl
005D06AB|jnz     short locret_5D06CA
005D06AD|mov     edx, [esp+arg_0]
005D06B1|mov     edx, [edx]
005D06B3|push    ebx
005D06B4|cmp     [ecx+0Ch], edx
005D06B7|jnb     short loc_5D06BE
005D06B9|mov     ecx, [ecx+8]
005D06BC|jmp     short loc_5D06C2
005D06BE|mov     eax, ecx
005D06C0|mov     ecx, [ecx]
005D06C2|mov     bl, [ecx+2Dh]
005D06C5|test    bl, bl
005D06C7|jz      short loc_5D06B4
005D06C9|pop     ebx
005D06CA|retn    4
