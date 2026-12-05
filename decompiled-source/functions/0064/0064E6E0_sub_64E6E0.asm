0064E6E0|push    esi
0064E6E1|mov     esi, ecx
0064E6E3|lea     eax, [esi+5Ch]
0064E6E6|push    eax
0064E6E7|call    sub_64B800
0064E6EC|test    al, al
0064E6EE|jz      short loc_64E728
0064E6F0|test    byte ptr [esi+28h], 2
0064E6F4|jz      short loc_64E722
0064E6F6|mov     ecx, [esp+4+arg_0]
0064E6FA|mov     ax, [ecx]
0064E6FD|cmp     ax, [esi+10h]
0064E701|jl      short loc_64E722
0064E703|cmp     ax, [esi+14h]
0064E707|jg      short loc_64E722
0064E709|mov     ax, [ecx+2]
0064E70D|cmp     ax, [esi+12h]
0064E711|jl      short loc_64E722
0064E713|cmp     ax, [esi+16h]
0064E717|jg      short loc_64E722
0064E719|mov     eax, 1
0064E71E|pop     esi
0064E71F|retn    4
0064E722|xor     eax, eax
0064E724|pop     esi
0064E725|retn    4
0064E728|xor     al, al
0064E72A|pop     esi
0064E72B|retn    4
