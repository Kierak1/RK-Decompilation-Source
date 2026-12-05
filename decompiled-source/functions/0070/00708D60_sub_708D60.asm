00708D60|mov     eax, [eax+2BA4h]
00708D66|test    eax, eax
00708D68|jnz     short loc_708D6B
00708D6A|retn
00708D6B|xor     ecx, ecx
00708D6D|cmp     eax, 5
00708D70|setnz   cl
00708D73|mov     eax, ecx
00708D75|retn
