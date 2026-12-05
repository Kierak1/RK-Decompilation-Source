006A91E0|mov     eax, [ecx+0A4h]
006A91E6|test    eax, eax
006A91E8|jz      short loc_6A91F1
006A91EA|mov     ecx, eax
006A91EC|mov     eax, [ecx]
006A91EE|jmp     dword ptr [eax+20h]
006A91F1|xor     eax, eax
006A91F3|retn
