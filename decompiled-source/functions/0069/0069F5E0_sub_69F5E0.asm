0069F5E0|test    byte ptr [ecx+28h], 2
0069F5E4|jz      short loc_69F611
0069F5E6|mov     edx, [esp+arg_0]
0069F5EA|mov     ax, [edx]
0069F5ED|cmp     ax, [ecx+10h]
0069F5F1|jl      short loc_69F611
0069F5F3|cmp     ax, [ecx+14h]
0069F5F7|jg      short loc_69F611
0069F5F9|mov     ax, [edx+2]
0069F5FD|cmp     ax, [ecx+12h]
0069F601|jl      short loc_69F611
0069F603|cmp     ax, [ecx+16h]
0069F607|jg      short loc_69F611
0069F609|mov     eax, 1
0069F60E|retn    4
0069F611|xor     eax, eax
0069F613|retn    4
