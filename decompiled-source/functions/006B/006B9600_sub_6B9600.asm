006B9600|mov     ecx, [ecx+4]
006B9603|mov     eax, [ecx+14h]
006B9606|mov     eax, [eax+4]
006B9609|test    eax, eax
006B960B|mov     [ecx+14h], eax
006B960E|jz      short loc_6B9613
006B9610|mov     eax, [eax]
006B9612|retn
006B9613|xor     eax, eax
006B9615|retn
