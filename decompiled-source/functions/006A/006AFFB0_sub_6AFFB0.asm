006AFFB0|mov     eax, [ecx+4]
006AFFB3|test    eax, eax
006AFFB5|jz      short loc_6AFFC2
006AFFB7|mov     ecx, eax
006AFFB9|mov     eax, [ecx]
006AFFBB|call    dword ptr [eax+14h]
006AFFBE|movsx   eax, ax
006AFFC1|retn
006AFFC2|xor     eax, eax
006AFFC4|retn
