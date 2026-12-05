00675E90|cmp     [esp+arg_0], 111h
00675E98|push    esi
00675E99|mov     esi, ecx
00675E9B|jnz     short loc_675EAE
00675E9D|mov     ecx, dword_9141C4
00675EA3|mov     eax, [ecx]
00675EA5|call    dword ptr [eax+5Ch]
00675EA8|sub     eax, [esi+6Ch]
00675EAB|mov     [esi+64h], eax
00675EAE|pop     esi
00675EAF|retn    8
