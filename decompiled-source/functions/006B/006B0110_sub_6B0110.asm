006B0110|mov     eax, [ecx+4]
006B0113|test    eax, eax
006B0115|jz      short loc_6B011E
006B0117|mov     ecx, eax
006B0119|mov     eax, [ecx]
006B011B|jmp     dword ptr [eax+40h]
006B011E|xor     eax, eax
006B0120|retn    4
