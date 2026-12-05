00790DA0|mov     eax, [esp+8]
00790DA4|cmp     eax, 0Fh
00790DA7|jz      short loc_790DCC
00790DA9|cmp     eax, 1Bh
00790DAC|jz      short loc_790DBC
00790DAE|mov     eax, [esp+4]
00790DB2|mov     dword ptr [eax], offset sub_7829F0
00790DB8|or      eax, 0FFFFFFFFh
00790DBB|retn
00790DBC|mov     ecx, [esp+4]
00790DC0|mov     eax, 0Ah
00790DC5|mov     dword ptr [ecx], offset loc_790DD0
00790DCB|retn
00790DCC|xor     eax, eax
00790DCE|retn
