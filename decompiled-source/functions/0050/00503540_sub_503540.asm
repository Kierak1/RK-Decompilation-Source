00503540|mov     ax, [esi]
00503543|mov     cx, [edx]
00503546|cmp     ax, cx
00503549|jl      short loc_50355A
0050354B|jnz     short loc_503557
0050354D|mov     ax, [esi+2]
00503551|cmp     ax, [edx+2]
00503555|jl      short loc_50355A
00503557|xor     eax, eax
00503559|retn
0050355A|mov     eax, 1
0050355F|retn
