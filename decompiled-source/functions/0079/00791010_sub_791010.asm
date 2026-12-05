00791010|mov     eax, [esp+8]
00791014|cmp     eax, 0Fh
00791017|jz      short loc_79103C
00791019|cmp     eax, 1Bh
0079101C|jz      short loc_79102C
0079101E|mov     eax, [esp+4]
00791022|mov     dword ptr [eax], offset sub_7829F0
00791028|or      eax, 0FFFFFFFFh
0079102B|retn
0079102C|mov     ecx, [esp+4]
00791030|mov     eax, 0Eh
00791035|mov     dword ptr [ecx], offset sub_7918B0
0079103B|retn
0079103C|xor     eax, eax
0079103E|retn
