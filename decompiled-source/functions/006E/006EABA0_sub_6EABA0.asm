006EABA0|mov     eax, [ecx+2D0h]
006EABA6|test    eax, eax
006EABA8|jnz     short loc_6EABB0
006EABAA|mov     eax, off_80DC28; "GAMESPY"
006EABAF|retn
006EABB0|mov     eax, [ecx]
006EABB2|call    dword ptr [eax+44h]
006EABB5|xor     eax, eax
006EABB7|retn
