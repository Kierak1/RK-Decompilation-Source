00790FE0|mov     eax, [esp+8]
00790FE4|cmp     eax, 0Fh
00790FE7|jz      short loc_79100C
00790FE9|cmp     eax, 1Bh
00790FEC|jz      short loc_790FFC
00790FEE|mov     eax, [esp+4]
00790FF2|mov     dword ptr [eax], offset sub_7829F0
00790FF8|or      eax, 0FFFFFFFFh
00790FFB|retn
00790FFC|mov     ecx, [esp+4]
00791000|mov     eax, 10h
00791005|mov     dword ptr [ecx], offset loc_791040
0079100B|retn
0079100C|xor     eax, eax
0079100E|retn
