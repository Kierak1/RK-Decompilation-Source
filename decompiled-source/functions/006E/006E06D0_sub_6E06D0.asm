006E06D0|mov     eax, [esp+arg_0]
006E06D4|test    eax, eax
006E06D6|jz      short locret_6E06EB
006E06D8|mov     eax, [eax]
006E06DA|test    eax, eax
006E06DC|jz      short locret_6E06EB
006E06DE|mov     ecx, [esp+arg_4]
006E06E2|add     [eax+10h], ecx
006E06E5|mov     eax, [eax]
006E06E7|test    eax, eax
006E06E9|jnz     short loc_6E06E2
006E06EB|retn    8
