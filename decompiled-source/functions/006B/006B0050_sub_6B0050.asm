006B0050|mov     eax, [ecx+4]
006B0053|test    eax, eax
006B0055|jz      short loc_6B005E
006B0057|mov     ecx, eax
006B0059|mov     eax, [ecx]
006B005B|jmp     dword ptr [eax+28h]
006B005E|xor     eax, eax
006B0060|retn
