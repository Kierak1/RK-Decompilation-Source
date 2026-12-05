00790C80|mov     eax, [esp+8]
00790C84|cmp     eax, 0Fh
00790C87|jz      short loc_790CAB
00790C89|cmp     eax, 12h
00790C8C|jz      short loc_790CAE
00790C8E|cmp     eax, 16h
00790C91|jz      short loc_790CA1
00790C93|mov     eax, [esp+4]
00790C97|mov     dword ptr [eax], offset sub_7829F0
00790C9D|or      eax, 0FFFFFFFFh
00790CA0|retn
00790CA1|mov     ecx, [esp+4]
00790CA5|mov     dword ptr [ecx], offset loc_790CC0
00790CAB|xor     eax, eax
00790CAD|retn
00790CAE|mov     edx, [esp+4]
00790CB2|mov     eax, 7
00790CB7|mov     dword ptr [edx], offset loc_790CF0
00790CBD|retn
