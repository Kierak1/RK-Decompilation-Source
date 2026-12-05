006169F0|mov     eax, [esp+arg_0]
006169F4|mov     ecx, [eax]
006169F6|add     ecx, 0FFFFFFFCh
006169F9|mov     [eax], ecx
006169FB|mov     edx, [ecx]
006169FD|add     ecx, 0FFFFFFFCh
00616A00|mov     [eax], ecx
00616A02|cmp     [ecx], edx
00616A04|setnle  dl
00616A07|mov     [ecx], dl
00616A09|inc     dword ptr [eax]
00616A0B|xor     eax, eax
00616A0D|retn
