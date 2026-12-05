005B87F0|mov     ecx, [eax+104h]
005B87F6|test    ecx, ecx
005B87F8|jnz     short loc_5B87FD
005B87FA|xor     eax, eax
005B87FC|retn
005B87FD|mov     ecx, [eax+118h]
005B8803|test    ecx, ecx
005B8805|jnz     short loc_5B880D
005B8807|xor     eax, eax
005B8809|mov     eax, [eax+3Ch]
005B880C|retn
005B880D|mov     eax, [eax+114h]
005B8813|mov     ecx, [eax]
005B8815|movzx   edx, word ptr [ecx+8]
005B8819|mov     eax, dword_895128[edx*4]
005B8820|mov     eax, [eax+3Ch]
005B8823|retn
