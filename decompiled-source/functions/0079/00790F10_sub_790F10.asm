00790F10|mov     eax, [esp+8]
00790F14|cmp     eax, 0Fh
00790F17|jz      short loc_790F3C
00790F19|cmp     eax, 1Bh
00790F1C|jz      short loc_790F2C
00790F1E|mov     eax, [esp+4]
00790F22|mov     dword ptr [eax], offset sub_7829F0
00790F28|or      eax, 0FFFFFFFFh
00790F2B|retn
00790F2C|mov     ecx, [esp+4]
00790F30|mov     eax, 0Ah
00790F35|mov     dword ptr [ecx], offset sub_7918B0
00790F3B|retn
00790F3C|xor     eax, eax
00790F3E|retn
