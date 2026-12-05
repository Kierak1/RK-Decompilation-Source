00600050|mov     eax, [esp+arg_0]
00600054|cmp     eax, [ecx+8]
00600057|jl      short loc_600074
00600059|cmp     eax, [ecx+10h]
0060005C|jg      short loc_600074
0060005E|mov     eax, [esp+arg_4]
00600062|cmp     eax, [ecx+0Ch]
00600065|jl      short loc_600074
00600067|cmp     eax, [ecx+14h]
0060006A|jg      short loc_600074
0060006C|mov     eax, 1
00600071|retn    10h
00600074|xor     eax, eax
00600076|retn    10h
