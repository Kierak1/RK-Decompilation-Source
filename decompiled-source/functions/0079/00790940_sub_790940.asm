00790940|mov     eax, [esp+arg_4]
00790944|cmp     eax, 0Fh
00790947|jz      short loc_790971
00790949|cmp     eax, 12h
0079094C|jz      short loc_790961
0079094E|cmp     eax, 29h ; ')'
00790951|jz      short loc_790961
00790953|mov     eax, [esp+arg_0]
00790957|mov     dword ptr [eax], offset sub_7829F0
0079095D|or      eax, 0FFFFFFFFh
00790960|retn
00790961|mov     ecx, [esp+arg_0]
00790965|mov     eax, 3
0079096A|mov     dword ptr [ecx], offset sub_790980
00790970|retn
00790971|xor     eax, eax
00790973|retn
