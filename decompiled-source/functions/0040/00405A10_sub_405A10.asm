00405A10|cmp     eax, 10h
00405A13|jge     short loc_405A23
00405A15|imul    eax, 5FCh
00405A1B|lea     eax, [eax+ecx+4C0h]
00405A22|retn
00405A23|xor     eax, eax
00405A25|retn
