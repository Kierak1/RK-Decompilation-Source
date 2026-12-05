006B8590|mov     cx, [eax]
006B8593|test    cx, cx
006B8596|jz      short loc_6B85A9
006B8598|cmp     cx, dx
006B859B|jz      short locret_6B85AB
006B859D|mov     cx, [eax+2]
006B85A1|add     eax, 2
006B85A4|test    cx, cx
006B85A7|jnz     short loc_6B8598
006B85A9|xor     eax, eax
006B85AB|retn
