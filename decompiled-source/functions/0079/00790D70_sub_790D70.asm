00790D70|mov     eax, [esp+8]
00790D74|cmp     eax, 0Fh
00790D77|jz      short loc_790D9C
00790D79|cmp     eax, 1Bh
00790D7C|jz      short loc_790D8C
00790D7E|mov     eax, [esp+4]
00790D82|mov     dword ptr [eax], offset sub_7829F0
00790D88|or      eax, 0FFFFFFFFh
00790D8B|retn
00790D8C|mov     ecx, [esp+4]
00790D90|mov     eax, 0Bh
00790D95|mov     dword ptr [ecx], offset sub_790DA0
00790D9B|retn
00790D9C|xor     eax, eax
00790D9E|retn
