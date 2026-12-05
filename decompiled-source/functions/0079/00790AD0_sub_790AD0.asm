00790AD0|mov     eax, [esp+8]
00790AD4|cmp     eax, 0Fh
00790AD7|jz      short loc_790AFC
00790AD9|cmp     eax, 1Bh
00790ADC|jz      short loc_790AEC
00790ADE|mov     eax, [esp+4]
00790AE2|mov     dword ptr [eax], offset sub_7829F0
00790AE8|or      eax, 0FFFFFFFFh
00790AEB|retn
00790AEC|mov     ecx, [esp+4]
00790AF0|mov     eax, 4
00790AF5|mov     dword ptr [ecx], offset loc_790B00
00790AFB|retn
00790AFC|xor     eax, eax
00790AFE|retn
