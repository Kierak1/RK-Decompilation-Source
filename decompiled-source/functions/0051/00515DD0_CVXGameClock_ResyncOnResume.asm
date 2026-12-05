00515DD0|mov     eax, [ecx+14h]
00515DD3|push    ebp
00515DD4|mov     ebp, [ecx+1Ch]
00515DD7|cmp     eax, ebp
00515DD9|push    esi
00515DDA|mov     byte ptr [ecx+8], 0
00515DDE|jb      short loc_515DF8
00515DE0|mov     eax, [ecx+10h]
00515DE3|mov     esi, [ecx+18h]
00515DE6|mov     edx, eax
00515DE8|sub     edx, ebp
00515DEA|add     esi, edx
00515DEC|mov     [ecx+18h], esi
00515DEF|pop     esi
00515DF0|mov     [ecx+14h], eax
00515DF3|mov     [ecx+1Ch], eax
00515DF6|pop     ebp
00515DF7|retn
00515DF8|mov     eax, [ecx+20h]
00515DFB|mov     edx, [ecx+24h]
00515DFE|cmp     edx, eax
00515E00|push    ebx
00515E01|mov     ebx, [ecx+10h]
00515E04|mov     [ecx+14h], ebx
00515E07|jb      short loc_515E0D
00515E09|xor     edx, edx
00515E0B|jmp     short loc_515E32
00515E0D|push    edi
00515E0E|mov     edi, [ecx+18h]
00515E11|sub     eax, edx
00515E13|mov     esi, ebp
00515E15|sub     esi, edi
00515E17|mov     edi, [ecx+28h]
00515E1A|imul    eax, esi
00515E1D|sub     eax, edx
00515E1F|lea     eax, [eax+edi-1]
00515E23|sub     edi, edx
00515E25|xor     edx, edx
00515E27|div     edi
00515E29|pop     edi
00515E2A|cmp     eax, esi
00515E2C|jbe     short loc_515E30
00515E2E|mov     eax, esi
00515E30|mov     edx, eax
00515E32|mov     eax, [ecx+18h]
00515E35|sub     ebx, eax
00515E37|sub     ebx, edx
00515E39|add     ebp, ebx
00515E3B|add     eax, ebx
00515E3D|pop     ebx
00515E3E|pop     esi
00515E3F|mov     [ecx+1Ch], ebp
00515E42|mov     [ecx+18h], eax
00515E45|pop     ebp
00515E46|retn
