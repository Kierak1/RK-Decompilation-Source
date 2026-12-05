006B00B0|mov     eax, [ecx+4]
006B00B3|test    eax, eax
006B00B5|jz      short loc_6B00BE
006B00B7|mov     ecx, eax
006B00B9|mov     eax, [ecx]
006B00BB|jmp     dword ptr [eax+38h]
006B00BE|xor     eax, eax
006B00C0|retn
