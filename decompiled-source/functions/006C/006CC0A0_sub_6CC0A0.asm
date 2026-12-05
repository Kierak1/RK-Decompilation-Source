006CC0A0|mov     dl, [ecx+38h]
006CC0A3|xor     eax, eax
006CC0A5|test    dl, dl
006CC0A7|jz      short locret_6CC0B1
006CC0A9|mov     ecx, [ecx+34h]
006CC0AC|mov     eax, [ecx]
006CC0AE|jmp     dword ptr [eax+8]
006CC0B1|retn    8
