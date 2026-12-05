00426FE0|mov     eax, [esp+arg_0]
00426FE4|mov     edx, [eax]
00426FE6|add     edx, 0FFFFFFFCh
00426FE9|mov     [eax], edx
00426FEB|mov     eax, edx
00426FED|mov     eax, [eax]
00426FEF|cmp     eax, 1
00426FF2|jl      short loc_426FFF
00426FF4|cmp     eax, 10h
00426FF7|jg      short loc_426FFF
00426FF9|dec     eax
00426FFA|call    sub_426E50
00426FFF|xor     eax, eax
00427001|retn
