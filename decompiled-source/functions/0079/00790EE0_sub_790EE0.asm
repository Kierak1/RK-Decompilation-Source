00790EE0|mov     eax, [esp+8]
00790EE4|cmp     eax, 0Fh
00790EE7|jz      short loc_790F0C
00790EE9|cmp     eax, 1Bh
00790EEC|jz      short loc_790EFC
00790EEE|mov     eax, [esp+4]
00790EF2|mov     dword ptr [eax], offset sub_7829F0
00790EF8|or      eax, 0FFFFFFFFh
00790EFB|retn
00790EFC|mov     ecx, [esp+4]
00790F00|mov     eax, 0Bh
00790F05|mov     dword ptr [ecx], offset sub_790F10
00790F0B|retn
00790F0C|xor     eax, eax
00790F0E|retn
