00790F40|mov     eax, [esp+8]
00790F44|cmp     eax, 0Fh
00790F47|jz      short loc_790F6C
00790F49|cmp     eax, 12h
00790F4C|jz      short loc_790F5C
00790F4E|mov     eax, [esp+4]
00790F52|mov     dword ptr [eax], offset sub_7829F0
00790F58|or      eax, 0FFFFFFFFh
00790F5B|retn
00790F5C|mov     ecx, [esp+4]
00790F60|mov     eax, 0Dh
00790F65|mov     dword ptr [ecx], offset loc_790F70
00790F6B|retn
00790F6C|xor     eax, eax
00790F6E|retn
