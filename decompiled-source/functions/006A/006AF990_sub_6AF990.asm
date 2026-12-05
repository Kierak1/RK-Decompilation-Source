006AF990|mov     eax, [esp+arg_0]
006AF994|dec     eax; switch 6 cases
006AF995|cmp     eax, 5
006AF998|ja      short def_6AF99A; jumptable 006AF99A default case
006AF99A|jmp     ds:jpt_6AF99A[eax*4]; switch jump
006AF9A1|mov     eax, [ecx+4]; jumptable 006AF99A case 1
006AF9A4|mov     eax, [eax+18h]
006AF9A7|retn    4
006AF9AA|mov     eax, [ecx+8]; jumptable 006AF99A case 2
006AF9AD|retn    4
006AF9B0|mov     eax, [ecx+24h]; jumptable 006AF99A case 3
006AF9B3|retn    4
006AF9B6|mov     ecx, [ecx+4]; jumptable 006AF99A case 4
006AF9B9|mov     eax, [ecx+20h]
006AF9BC|retn    4
006AF9BF|mov     edx, [ecx+4]; jumptable 006AF99A case 5
006AF9C2|movsx   eax, word ptr [edx+1Ch]
006AF9C6|retn    4
006AF9C9|mov     eax, [ecx+4]; jumptable 006AF99A case 6
006AF9CC|mov     eax, [eax+4]
006AF9CF|retn    4
006AF9D2|xor     eax, eax; jumptable 006AF99A default case
006AF9D4|retn    4
