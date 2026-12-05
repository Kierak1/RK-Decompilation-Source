00463D60|mov     cx, [edx]
00463D63|cmp     cx, [eax]
00463D66|jl      short loc_463D84
00463D68|cmp     cx, [eax+4]
00463D6C|jg      short loc_463D84
00463D6E|mov     cx, [edx+2]
00463D72|cmp     cx, [eax+2]
00463D76|jl      short loc_463D84
00463D78|cmp     cx, [eax+6]
00463D7C|jg      short loc_463D84
00463D7E|mov     eax, 1
00463D83|retn
00463D84|xor     eax, eax
00463D86|retn
