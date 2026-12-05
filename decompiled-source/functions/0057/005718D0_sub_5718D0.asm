005718D0|test    ecx, ecx
005718D2|jz      short loc_5718E6
005718D4|test    eax, eax
005718D6|jz      short loc_5718E6
005718D8|cmp     eax, ecx
005718DA|jz      short loc_5718E9
005718DC|mov     eax, [eax+90h]
005718E2|test    eax, eax
005718E4|jnz     short loc_5718D8
005718E6|xor     al, al
005718E8|retn
005718E9|mov     al, 1
005718EB|retn
