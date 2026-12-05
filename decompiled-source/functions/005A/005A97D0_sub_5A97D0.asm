005A97D0|mov     eax, [esp+arg_0]
005A97D4|mov     ecx, [eax]
005A97D6|add     ecx, 0FFFFFFF8h
005A97D9|mov     [eax], ecx
005A97DB|mov     edx, [ecx]
005A97DD|movzx   edx, dx
005A97E0|mov     edx, dword_895128[edx*4]
005A97E7|test    edx, edx
005A97E9|push    esi
005A97EA|mov     esi, [ecx+4]
005A97ED|jz      short loc_5A97F3
005A97EF|add     esi, edx
005A97F1|jnz     short loc_5A97FC
005A97F3|mov     byte ptr [ecx], 0
005A97F6|inc     dword ptr [eax]
005A97F8|xor     eax, eax
005A97FA|pop     esi
005A97FB|retn
005A97FC|mov     dl, [esi+356h]
005A9802|and     dl, 1
005A9805|mov     [ecx], dl
005A9807|inc     dword ptr [eax]
005A9809|xor     eax, eax
005A980B|pop     esi
005A980C|retn
