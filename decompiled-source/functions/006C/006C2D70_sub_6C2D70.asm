006C2D70|mov     eax, [esp+arg_4]
006C2D74|cmp     eax, 0FFFFFFFFh
006C2D77|jnz     short loc_6C2D7C
006C2D79|mov     eax, [ecx+18h]
006C2D7C|cmp     eax, [ecx+18h]
006C2D7F|jbe     short loc_6C2D8E
006C2D81|mov     eax, off_80D8D0; "OVERMAXSIZE"
006C2D86|mov     [ecx+8], eax
006C2D89|xor     eax, eax
006C2D8B|retn    8
006C2D8E|mov     eax, [esp+arg_0]
006C2D92|retn    8
