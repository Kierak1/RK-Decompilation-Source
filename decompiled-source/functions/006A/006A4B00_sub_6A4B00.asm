006A4B00|mov     ecx, [esp+arg_0]
006A4B04|mov     eax, [ecx+4]
006A4B07|dec     eax
006A4B08|mov     [ecx+4], eax
006A4B0B|jnz     short locret_6A4B16
006A4B0D|mov     eax, [ecx]
006A4B0F|push    1
006A4B11|call    dword ptr [eax+38h]
006A4B14|xor     eax, eax
006A4B16|retn    4
