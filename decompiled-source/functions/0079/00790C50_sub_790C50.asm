00790C50|mov     eax, [esp+8]
00790C54|sub     eax, 0Fh
00790C57|jz      short loc_790C7C
00790C59|sub     eax, 2
00790C5C|jz      short loc_790C6C
00790C5E|mov     eax, [esp+4]
00790C62|mov     dword ptr [eax], offset sub_7829F0
00790C68|or      eax, 0FFFFFFFFh
00790C6B|retn
00790C6C|mov     ecx, [esp+4]
00790C70|mov     eax, 6
00790C75|mov     dword ptr [ecx], offset sub_790A40
00790C7B|retn
00790C7C|xor     eax, eax
00790C7E|retn
