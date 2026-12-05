0064E310|push    esi
0064E311|mov     esi, ecx
0064E313|lea     eax, [esi+0A4h]
0064E319|push    eax
0064E31A|call    sub_64B800
0064E31F|test    al, al
0064E321|jz      short loc_64E35B
0064E323|test    byte ptr [esi+28h], 2
0064E327|jz      short loc_64E355
0064E329|mov     ecx, [esp+4+arg_0]
0064E32D|mov     ax, [ecx]
0064E330|cmp     ax, [esi+10h]
0064E334|jl      short loc_64E355
0064E336|cmp     ax, [esi+14h]
0064E33A|jg      short loc_64E355
0064E33C|mov     ax, [ecx+2]
0064E340|cmp     ax, [esi+12h]
0064E344|jl      short loc_64E355
0064E346|cmp     ax, [esi+16h]
0064E34A|jg      short loc_64E355
0064E34C|mov     eax, 1
0064E351|pop     esi
0064E352|retn    4
0064E355|xor     eax, eax
0064E357|pop     esi
0064E358|retn    4
0064E35B|xor     al, al
0064E35D|pop     esi
0064E35E|retn    4
