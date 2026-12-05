00790AA0|mov     eax, [esp+arg_4]
00790AA4|cmp     eax, 0Fh
00790AA7|jz      short loc_790ACC
00790AA9|cmp     eax, 1Bh
00790AAC|jz      short loc_790ABC
00790AAE|mov     eax, [esp+arg_0]
00790AB2|mov     dword ptr [eax], offset sub_7829F0
00790AB8|or      eax, 0FFFFFFFFh
00790ABB|retn
00790ABC|mov     ecx, [esp+arg_0]
00790AC0|mov     eax, 5
00790AC5|mov     dword ptr [ecx], offset sub_790AD0
00790ACB|retn
00790ACC|xor     eax, eax
00790ACE|retn
