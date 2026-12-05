006AFF90|mov     eax, [ecx+4]
006AFF93|test    eax, eax
006AFF95|jz      short loc_6AFFA2
006AFF97|mov     ecx, eax
006AFF99|mov     eax, [ecx]
006AFF9B|call    dword ptr [eax+10h]
006AFF9E|movsx   eax, ax
006AFFA1|retn
006AFFA2|xor     eax, eax
006AFFA4|retn
