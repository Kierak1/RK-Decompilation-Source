00790E30|mov     eax, [esp+arg_4]
00790E34|cmp     eax, 0Fh
00790E37|jz      short loc_790E5C
00790E39|cmp     eax, 12h
00790E3C|jz      short loc_790E4C
00790E3E|mov     eax, [esp+arg_0]
00790E42|mov     dword ptr [eax], offset sub_7829F0
00790E48|or      eax, 0FFFFFFFFh
00790E4B|retn
00790E4C|mov     ecx, [esp+arg_0]
00790E50|mov     eax, 0Ch
00790E55|mov     dword ptr [ecx], offset sub_7918B0
00790E5B|retn
00790E5C|xor     eax, eax
00790E5E|retn
