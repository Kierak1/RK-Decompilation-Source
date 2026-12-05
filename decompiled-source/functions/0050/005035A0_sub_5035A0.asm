005035A0|mov     eax, [eax+4]
005035A3|mov     ecx, [eax+4]
005035A6|mov     dl, [ecx+15h]
005035A9|test    dl, dl
005035AB|jnz     short locret_5035D7
005035AD|push    esi
005035AE|mov     si, [edi]
005035B1|mov     dx, [ecx+0Ch]
005035B5|cmp     si, dx
005035B8|jl      short loc_5035C6
005035BA|jnz     short loc_5035CC
005035BC|mov     dx, [edi+2]
005035C0|cmp     dx, [ecx+0Eh]
005035C4|jge     short loc_5035CC
005035C6|mov     eax, ecx
005035C8|mov     ecx, [ecx]
005035CA|jmp     short loc_5035CF
005035CC|mov     ecx, [ecx+8]
005035CF|mov     dl, [ecx+15h]
005035D2|test    dl, dl
005035D4|jz      short loc_5035B1
005035D6|pop     esi
005035D7|retn
