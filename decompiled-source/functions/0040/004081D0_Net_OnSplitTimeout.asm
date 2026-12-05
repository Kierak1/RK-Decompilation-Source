004081D0|mov     eax, [esp+arg_0]
004081D4|cmp     dword ptr [eax+10h], 1922ADD6h
004081DB|jnz     short loc_4081FC
004081DD|mov     eax, [eax+14h]
004081E0|sub     eax, 2
004081E3|jnz     short loc_4081FC
004081E5|mov     ecx, dword_8F35CC
004081EB|test    ecx, ecx
004081ED|jz      short loc_4081FC
004081EF|push    0FFFFFFFFh
004081F1|push    0FFFFFFFFh
004081F3|push    0FFFFFFFFh
004081F5|push    5
004081F7|call    Net_ProcessEvent
004081FC|xor     eax, eax
004081FE|retn
