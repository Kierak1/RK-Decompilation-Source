00610A30|movzx   ecx, word ptr [esi+0ECh]
00610A37|xor     eax, eax
00610A39|test    ecx, ecx
00610A3B|jle     short loc_610A50
00610A3D|lea     edx, [esi+8Ch]
00610A43|cmp     [edx], di
00610A46|jz      short loc_610A53
00610A48|inc     eax
00610A49|add     edx, 6
00610A4C|cmp     eax, ecx
00610A4E|jl      short loc_610A43
00610A50|xor     eax, eax
00610A52|retn
00610A53|lea     eax, [eax+eax*2]
00610A56|lea     eax, [esi+eax*2+8Ch]
00610A5D|retn
