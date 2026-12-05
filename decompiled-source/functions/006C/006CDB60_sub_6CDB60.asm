006CDB60|mov     edx, [esp+arg_0]
006CDB64|test    edx, edx
006CDB66|jz      short locret_6CDB98
006CDB68|mov     eax, [ecx+0Ch]
006CDB6B|test    eax, eax
006CDB6D|jz      short loc_6CDB74
006CDB6F|add     eax, edx
006CDB71|mov     [ecx+0Ch], eax
006CDB74|mov     eax, [ecx+8]
006CDB77|test    eax, eax
006CDB79|jz      short locret_6CDB98
006CDB7B|push    esi
006CDB7C|lea     esp, [esp+0]
006CDB80|mov     esi, [ecx+8]
006CDB83|add     esi, edx
006CDB85|mov     [ecx+8], esi
006CDB88|mov     eax, esi
006CDB8A|mov     esi, [ecx+14h]
006CDB8D|mov     eax, [eax+esi]
006CDB90|test    eax, eax
006CDB92|mov     [ecx+8], eax
006CDB95|jnz     short loc_6CDB80
006CDB97|pop     esi
006CDB98|retn    4
