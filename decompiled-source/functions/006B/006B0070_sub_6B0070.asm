006B0070|mov     eax, [ecx+4]
006B0073|test    eax, eax
006B0075|jz      short loc_6B007E
006B0077|mov     ecx, eax
006B0079|mov     eax, [ecx]
006B007B|jmp     dword ptr [eax+2Ch]
006B007E|xor     eax, eax
006B0080|retn
