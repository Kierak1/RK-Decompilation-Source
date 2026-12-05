005BFDF0|push    ebx
005BFDF1|push    esi
005BFDF2|mov     esi, [esp+8+arg_0]
005BFDF6|mov     [eax], edi
005BFDF8|mov     [ecx], esi
005BFDFA|mov     ebx, [eax]
005BFDFC|imul    ebx, esi
005BFDFF|cmp     ebx, edx
005BFE01|jge     short loc_5BFE10
005BFE03|add     [eax], edi
005BFE05|add     [ecx], esi
005BFE07|mov     ebx, [eax]
005BFE09|imul    ebx, [ecx]
005BFE0C|cmp     ebx, edx
005BFE0E|jl      short loc_5BFE03
005BFE10|mov     esi, [eax]
005BFE12|dec     esi
005BFE13|imul    esi, [ecx]
005BFE16|cmp     esi, edx
005BFE18|jl      short loc_5BFE2D
005BFE1A|lea     ebx, [ebx+0]
005BFE20|mov     esi, [eax]
005BFE22|dec     esi
005BFE23|mov     [eax], esi
005BFE25|dec     esi
005BFE26|imul    esi, [ecx]
005BFE29|cmp     esi, edx
005BFE2B|jge     short loc_5BFE20
005BFE2D|mov     esi, [ecx]
005BFE2F|dec     esi
005BFE30|imul    esi, [eax]
005BFE33|cmp     esi, edx
005BFE35|jl      short loc_5BFE44
005BFE37|mov     esi, [ecx]
005BFE39|dec     esi
005BFE3A|mov     [ecx], esi
005BFE3C|dec     esi
005BFE3D|imul    esi, [eax]
005BFE40|cmp     esi, edx
005BFE42|jge     short loc_5BFE37
005BFE44|pop     esi
005BFE45|pop     ebx
005BFE46|retn
