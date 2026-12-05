005B68D0|mov     eax, [eax+168h]
005B68D6|test    eax, eax
005B68D8|jz      short loc_5B68EA
005B68DA|mov     ecx, [eax+18h]
005B68DD|mov     eax, [ecx+1D8h]
005B68E3|test    eax, eax
005B68E5|jz      short loc_5B68EA
005B68E7|mov     al, 1
005B68E9|retn
005B68EA|xor     al, al
005B68EC|retn
