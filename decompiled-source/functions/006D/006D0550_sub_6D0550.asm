006D0550|mov     eax, [ecx+28h]
006D0553|test    ah, 1
006D0556|jz      short loc_6D055D
006D0558|xor     al, al
006D055A|retn    4
006D055D|test    al, 2
006D055F|jz      short loc_6D058C
006D0561|mov     edx, [esp+arg_0]
006D0565|mov     ax, [edx]
006D0568|cmp     ax, [ecx+10h]
006D056C|jl      short loc_6D058C
006D056E|cmp     ax, [ecx+14h]
006D0572|jg      short loc_6D058C
006D0574|mov     ax, [edx+2]
006D0578|cmp     ax, [ecx+12h]
006D057C|jl      short loc_6D058C
006D057E|cmp     ax, [ecx+16h]
006D0582|jg      short loc_6D058C
006D0584|mov     eax, 1
006D0589|retn    4
006D058C|xor     eax, eax
006D058E|retn    4
